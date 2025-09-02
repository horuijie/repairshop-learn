import CustomerSearch from "@/app/(rs)/customers/CustomerSearch"
import { getCustomerSearchResult } from "@/lib/queries/getCustomerSearchResults"
import * as Sentry from "@sentry/nextjs"

export const metadata = {
    title: "Customers Search",
}

export default async function Customers({
    searchParams,
}: {
    searchParams: Promise<{ [key: string]: string | undefined }>
}) {
   
    const { searchText } = await searchParams

    if(!searchText) return <CustomerSearch/>

    const span = Sentry.startInactiveSpan({
        name:'getCustomerSearchResults-1'
    })
    const results = await getCustomerSearchResult(searchText)
    span.end()

    return(
        <>
            <CustomerSearch />
            <p>{JSON.stringify(results)}</p>
        
        </>
    )

}


