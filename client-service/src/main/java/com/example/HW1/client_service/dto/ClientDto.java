package com.example.HW1.client_service.dto;

import com.example.HW1.client_service.enums.DocumentType;
import lombok.Data;
import java.time.LocalDate;

@Data
public class ClientDto {
    private Long id;
    private String clientId;
    private Long userId;
    private String firstName;
    private String middleName;
    private String lastName;
    private LocalDate dateOfBirth;
    private DocumentType documentType;
    private String documentId;
    private String documentPrefix;
    private String documentSuffix;
}