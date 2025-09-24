package com.example.HW1.account_service.entity;

import com.example.HW1.account_service.enums.AccountStatus;
import jakarta.persistence.*;
import lombok.*;
import java.math.BigDecimal;
import java.time.LocalDateTime;

@Entity
@Table(name = "accounts")
@Getter
@Setter
@NoArgsConstructor
@AllArgsConstructor
@Builder
public class Account {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Long id;

    @Column(name = "client_id", nullable = false)
    private Long clientId;

    @Column(name = "product_id", nullable = false)
    private Long productId;

    @Column(name = "balance")
    @Builder.Default
    private BigDecimal balance = BigDecimal.ZERO;

    @Column(name = "interest_rate")
    @Builder.Default
    private BigDecimal interestRate = BigDecimal.valueOf(0.5);

    @Column(name = "is_recalc")
    @Builder.Default
    private Boolean isRecalc = false;

    @Column(name = "card_exist")
    @Builder.Default
    private Boolean cardExist = false;

    @Column(name = "status")
    @Enumerated(EnumType.STRING)
    @Builder.Default
    private AccountStatus status = AccountStatus.ACTIVE;
}