# 🌿 Medicinal Plants PH

**Mobile Application Development | Flutter | Dart | Firebase | Software Quality Assurance**

An independently developed Android mobile application that provides accessible educational information about the 10 medicinal plants recognized by the Philippine Department of Health (DOH).

## Project Overview

Medicinal Plants PH was developed to make information about traditional Philippine medicinal plants more accessible through a modern, user-friendly mobile application.

The project combines mobile application development, cloud database integration, secure data management, and educational technology.

## Project Objectives

- Provide an accessible digital reference for Philippine medicinal plants.
- Present organized and informative medicinal plant profiles.
- Implement dynamic data retrieval using a cloud-based database.
- Develop a functional, reliable, and user-friendly mobile application.
- Apply software development, testing, and security best practices.

## Core Features

- **Medicinal Plant Library** — Explore the 10 DOH-recognized medicinal plants.
- **Detailed Plant Profiles** — View plant descriptions, traditional uses, preparation methods, and safety precautions.
- **Cloud Database Integration** — Retrieve medicinal plant information through Firebase Cloud Firestore.
- **Plant Information Assistant** — Access relevant information from the application's medicinal plant database.
- **Visual Learning Resources** — View medicinal plant images and educational information.
- **Secure Data Access** — Prevent unauthorized client-side modifications through Firestore security rules.
- **Educational References** — Access supporting references and application information.

## Technology Stack

| Technology | Implementation |
|---|---|
| Flutter | Mobile application framework |
| Dart | Application programming language |
| Firebase | Cloud application services |
| Cloud Firestore | NoSQL database and data retrieval |
| Android Studio | Integrated development environment |
| Gradle | Android build management |
| Git | Version control |
| GitHub | Source code management and documentation |

## System Architecture

The application follows a structured approach that separates user interface components, data models, and database services.

[View System Architecture Diagram and Technical Documentation](docs/architecture.md)


**Presentation Layer**

Flutter screens, application navigation, reusable interface components, and application themes.

**Application Layer**

Plant data models, application logic, and data retrieval services.

**Data Layer**

Firebase Cloud Firestore provides centralized medicinal plant information with controlled, read-only client access.

## My Responsibilities

As the independent developer of this project, I was responsible for:

- Application planning and feature development.
- Mobile user interface design and implementation.
- Dart programming and application logic.
- Firebase configuration and database integration.
- Data modeling and retrieval.
- Database security configuration.
- Application debugging and troubleshooting.
- Software testing and build verification.
- Android build configuration.
- Version control and technical documentation.

## Software Testing and Quality Assurance

The application underwent static code analysis, build verification, security configuration review, and manual functional testing.

| Test Activity | Result |
|---|---|
| Flutter static code analysis | Passed — No issues found |
| Fresh repository clone | Passed |
| Dependency installation | Passed |
| Android debug build | Passed |
| APK generation | Passed |
| Manual application testing | Passed |
| Firebase data retrieval | Passed |
| Firestore security rules review | Completed |
| Confidential credential exclusion | Verified |

The project was successfully cloned from GitHub into a separate development directory, compiled, and tested without requiring the original private Android signing credentials.

[View Detailed Software Testing and Quality Assurance Report](docs/testing.md)

## Security and Data Management

- Implemented public read-only access to medicinal plant records.
- Disabled unauthorized client-side creation, modification, and deletion of database records.
- Reviewed Firebase API restrictions.
- Excluded Android signing credentials from version control.
- Reviewed source files for potentially confidential information.
- Configured Git commit email privacy.
- Maintained the complete application source code in a private repository.


## Application Screenshots

### Application Overview

<p align="center">
  <img src="screenshots/splashscreen.jpg" width="28%" alt="Splash Screen" />
  <img src="screenshots/homeTopScreen.jpg" width="28%" alt="Home Screen" />
  <img src="screenshots/homescreenbottom.jpg" width="28%" alt="Home Screen" />
 </p>

### Application Features

<p align="center">
  <img src="screenshots/akapulkoTopscreen.jpg" width="28%" alt="Plant Details" />
  <img src="screenshots/akapulkoMidScreen.jpg" width="28%" alt="Plant Details" />
  <img src="screenshots/akapulkoBottomScreen.jpg" width="28%" alt="Plant Details" />
  <img src="screenshots/askPlantChat.jpg" width="28%" alt="Plant Information Assistant" />
  <img src="screenshots/homescreen10plants.jpg" width="28%" alt="10 Medicinal Plants" />
</p>

### About and References

<p align="center">
  <img src="screenshots/aboutAndreferences.jpg" width="28%" alt="About and References" />
</p>


## Development Challenges and Solutions

[View Detailed Development Challenges and Solutions](docs/development.md)

## Selected Code Samples

The following standalone Dart examples demonstrate
programming, data modeling, search functionality,
input validation, and software testing concepts.

| Code Sample | Description |
|---|---|
| [Dart Search Demonstration](code-samples/plant_search.dart) | Object-oriented programming, data modeling, and search logic |
| [Functional Testing Demonstration](code-samples/plant_search_test.dart) | Seven positive and negative search test cases |

These examples are separate from the production application
and contain no confidential information, private credentials,
or proprietary application implementation.

The complete Medicinal Plants PH source code remains private.


### Cloud Database Integration

Implemented centralized medicinal plant data retrieval using Firebase Cloud Firestore to support organized and maintainable application content.

### Application Build and Compatibility

Resolved development and build configuration issues through debugging, dependency review, and Android build testing.

### Source Code Security

Configured Git exclusions and reviewed database access rules to protect confidential credentials and prevent unauthorized data modifications.

### Build Reproducibility

Verified the application's ability to compile and run from a freshly cloned GitHub repository.

## Professional Skills Demonstrated

- Mobile application development
- Object-oriented programming
- NoSQL database integration
- Software testing and quality assurance
- Technical troubleshooting
- Application support and maintenance
- Software implementation
- Database security
- Version control
- Technical documentation
- Independent problem-solving

## Application Availability

**Platform:** Android

**Google Play Store:** Publication planned

**Project Status:** Under active development

## Source Code Availability

This repository serves as a professional project showcase.

The complete application source code is maintained privately to protect intellectual property and ongoing product development.

Selected technical examples and application demonstrations may be made available for professional evaluation.

## Future Enhancements

## Future Enhancements

Medicinal Plants PH is designed as an evolving educational platform, with future enhancements focused on interactive learning, artificial intelligence, medical reliability, and accessibility.

### Augmented Reality (AR) Integration
- Transform traditional plant images into interactive augmented reality experiences.
- Allow users to visualize medicinal plants through immersive 3D representations.
- Provide interactive plant exploration to enhance educational engagement and understanding.

### AI-Powered Chatbot
- Introduce an intelligent conversational assistant specializing in medicinal plant information.
- Provide context-aware responses grounded in reliable and medically reviewed educational resources.
- Implement appropriate safety mechanisms to prevent misleading information and unsupported medical recommendations.

### Medical and Professional Content Review
- Seek professional review and validation from licensed physicians and qualified healthcare professionals.
- Review medicinal plant descriptions, traditional uses, preparation methods, contraindications, and safety precautions.
- Establish a reliable content review process supported by credible medical and scientific references.

### Instructional Preparation Videos
- Provide step-by-step educational videos demonstrating appropriate medicinal plant preparation methods.
- Include professionally reviewed safety instructions and precautions.
- Enhance users' understanding through accessible visual learning materials.

### Expanded Medicinal Plant Database
- Include additional medicinal plants supported by reliable scientific and educational references.
- Expand plant profiles with relevant safety information and supporting documentation.

### Application Accessibility and Performance
- Enhance offline functionality.
- Improve application accessibility and user experience.
- Support additional language options.
- Expand automated testing and optimize application performance.

### Long-Term Vision

To develop an accessible, interactive, and evidence-informed medicinal plant educational platform that combines traditional knowledge, modern technology, artificial intelligence, and professional healthcare guidance.

All proposed enhancements are subject to further development, technical feasibility, safety evaluation, and professional content review.

## Medical Disclaimer

This application is intended for educational and informational purposes only. It is not a substitute for professional medical advice, diagnosis, or treatment.

## Developer

**Independent Mobile Application Developer**

GLIXED Digital Works

Developed with an interest in creating practical, accessible, and meaningful digital solutions.
