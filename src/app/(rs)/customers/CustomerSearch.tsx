import Form from "next/form"
import { Input } from "@/components/ui/input"
import SearchButton from "@/components/ui/SearchButton"

export default  function CustomerSearch() {
    return (
        <Form
            action="/customers"
            className="felx gap-2 items-center"
            >
                <Input
                    name="searchText"
                    type="text"
                    placeholder="Search Customers"
                    className="w-full"
                />
                <SearchButton />
            </Form>
    )
}