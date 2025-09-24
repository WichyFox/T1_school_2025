package com.example.HW1.account_service.dto;

import com.example.HW1.account_service.enums.CardStatus;
import com.example.HW1.account_service.enums.PaymentSystem;
import lombok.Data;

@Data
public class CardDto {
    private Long id;
    private Long accountId;
    private String cardId;
    private PaymentSystem paymentSystem;
    private CardStatus status;
}