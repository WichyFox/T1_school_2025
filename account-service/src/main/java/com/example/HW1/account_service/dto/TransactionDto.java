package com.example.HW1.account_service.dto;

import com.example.HW1.account_service.enums.TransactionStatus;
import com.example.HW1.account_service.enums.TransactionType;
import lombok.Data;
import java.math.BigDecimal;
import java.time.LocalDateTime;

@Data
public class TransactionDto {
    private Long id;
    private Long accountId;
    private Long cardId;
    private TransactionType type;
    private BigDecimal amount;
    private TransactionStatus status;
    private LocalDateTime timestamp;
}