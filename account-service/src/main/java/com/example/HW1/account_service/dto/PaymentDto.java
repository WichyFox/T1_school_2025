package com.example.HW1.account_service.dto;

import com.example.HW1.account_service.enums.PaymentType;
import lombok.Data;
import java.math.BigDecimal;
import java.time.LocalDateTime;

@Data
public class PaymentDto {
    private Long id;
    private Long accountId;
    private LocalDateTime paymentDate;
    private BigDecimal amount;
    private Boolean isCredit;
    private LocalDateTime payedAt;
    private PaymentType type;
}