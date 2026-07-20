create database MDL2_7_4;

use MDL2_7_4;

-- Tạo bảng products lưu thông tin sản phẩm
CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(100) NOT NULL,
    category VARCHAR(50),
    price DECIMAL(10, 2)
);

-- Tạo INDEX kết hợp (Composite Index) cho hai cột loại sản phẩm và giá bán
CREATE INDEX idx_products_category_price 
ON products(category, price);
