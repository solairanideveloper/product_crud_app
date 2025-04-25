5.times do |i|
  Product.create!(
    name: "Product #{i + 1}",
    description: "Description for product #{i + 1}",
    price: (10 + i * 5)
  )
end
