package com.example.HW1.client_service.dto;

import com.example.HW1.client_service.enums.ProductKey;
import lombok.Data;

@Data
public class ProductDto {
    private Long id;
    private String name;
    private ProductKey key;
    private String productId;
}