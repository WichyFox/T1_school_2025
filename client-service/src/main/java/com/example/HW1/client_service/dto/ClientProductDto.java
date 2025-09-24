package com.example.HW1.client_service.dto;

import com.example.HW1.client_service.enums.ProductStatus;
import lombok.Data;
import java.time.LocalDate;

@Data
public class ClientProductDto {
    private Long id;
    private Long clientId;
    private Long productId;
    private LocalDate openDate;
    private LocalDate closeDate;
    private ProductStatus status;
}