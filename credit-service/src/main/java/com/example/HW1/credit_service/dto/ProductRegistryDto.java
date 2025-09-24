package com.example.HW1.credit_service.dto;

import lombok.Data;
import java.math.BigDecimal;
import java.time.LocalDate;

@Data
public class ProductRegistryDto {
    private Long id;
    private Long clientId;
    private Long accountId;
    private Long productId;
    private BigDecimal interestRate;
    private LocalDate openDate;
}