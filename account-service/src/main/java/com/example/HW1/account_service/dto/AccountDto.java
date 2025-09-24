package com.example.HW1.account_service.dto;

import com.example.HW1.account_service.enums.AccountStatus;
import lombok.Data;
import java.math.BigDecimal;

@Data
public class AccountDto {
    private Long id;
    private Long clientId;
    private Long productId;
    private BigDecimal balance;
    private BigDecimal interestRate;
    private Boolean isRecalc;
    private Boolean cardExist;
    private AccountStatus status;
}