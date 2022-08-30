invoice = Invoice.create([
    {
        invoice_number: "1001",
        amount_cents: "100",
        qty: "1",
        status: "Paid",
        stripe_id: "awsfdf_qwrrtvv_rrddWEEEWSASAD@#@#@#",
    },
    {
        invoice_number: "1002",
        amount_cents: "200",
        qty: "2",
        status: "Paid",
        stripe_id: "bwsfdf_awrrtvv_xrddWEEEWSASAD@#@#@#",
    }
])

invoice_user = InvoiceUser.create!([
    {
        name: "Simi",
        email: "simi@gmail.com",
        stripe_id: "awsfdf_qwrrtvv_rrddWEEEWSASAD@#@#@#",
        invoice: invoice.first
    },
    {
        name: "Anto",
        email: "anto@gmail.com",
        stripe_id: "bwsfdf_awrrtvv_xrddWEEEWSASAD@#@#@#",
        invoice: invoice.last
    }
    
])

invoice_product = InvoiceProduct.create!([
    {
        invoice: invoice.first,
        name: "Product 1",
        price: 100,
        qty:1
        
    },
    {
        invoice: invoice.last,
        name: "Product 1",
        price: 100,
        qty:1
      
    },
    {
        invoice: invoice.last,
        name: "Product 2",
        price: 100,
        qty:1
      
    }
])