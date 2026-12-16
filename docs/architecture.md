
# System Architecture

## Overview

Medicinal Plants PH is a Flutter-based Android application
that uses Firebase Cloud Firestore for centralized
medicinal plant information retrieval.

The application separates presentation components,
data models, database services, and security rules
to support maintainability and organized development.

## Architecture Diagram

```mermaid
flowchart TD
    U["Mobile Application User"]

    subgraph PL["Presentation Layer - Flutter and Dart"]
        H["Home Screen"]
        P["Plant Details"]
        C["Information Assistant"]
        A["About and References"]
    end

    subgraph AL["Application Layer"]
        M["Plant Data Model"]
        S["Plant Service"]
    end

    R["Firestore Security Rules"]
    
    subgraph DL["Data Layer - Firebase"]
        F[("Cloud Firestore")]
        D["Medicinal Plants Collection"]
    end

    U --> PL
    H --> S
    P --> S
    C --> S
    S <--> M
    S <-->|Read Requests and Responses| R
    R <--> F
    F --- D

    style U fill:#245C3B,color:#fff
    style H fill:#DCEEFF,color:#163E60
    style P fill:#DCEEFF,color:#163E60
    style C fill:#DCEEFF,color:#163E60
    style A fill:#DCEEFF,color:#163E60
    style M fill:#E8DFF5,color:#49336B
    style S fill:#E8DFF5,color:#49336B
    style R fill:#FFF0C2,color:#694D00
    style F fill:#FFE0A3,color:#694000
    style D fill:#FFE0A3,color:#694000
```

## Architecture Components

| Component | Responsibility |
|---|---|
| Presentation Layer | User interface, navigation, and information display |
| Plant Data Model | Represents structured medicinal plant information |
| Plant Service | Manages database retrieval and data processing |
| Firestore Security Rules | Controls client access to database records |
| Cloud Firestore | Stores medicinal plant information |

## Application Data Flow

1. The user opens the mobile application.
2. The user selects a medicinal plant or requests information.
3. The application service retrieves the relevant data.
4. Firestore security rules evaluate the request.
5. Cloud Firestore returns the permitted plant records.
6. The application processes the returned information.
7. Flutter displays the information to the user.

## Security Design

- Public read access is limited to medicinal plant records.
- Client-side creation, modification, and deletion are denied.
- Access to other Firestore documents is denied.
- Private Android signing credentials are excluded from Git.
- Complete application source code is maintained privately.
- No external generative AI API integration is used.

## Design Considerations

The architecture was designed to support:

- Separation of responsibilities
- Maintainable application components
- Centralized data management
- Controlled database access
- Future expansion of the medicinal plant library
- Independent application testing and troubleshooting

## Scope

This document presents a high-level architectural overview
for professional portfolio purposes. Proprietary source code,
private credentials, and detailed internal implementation
are intentionally excluded.

[Return to Project Portfolio](../README.md)
