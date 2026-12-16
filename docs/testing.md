# Software Testing and Quality Assurance

## Project Information

| Item | Details |
|---|---|
| Application | Medicinal Plants PH |
| Platform | Android |
| Framework | Flutter |
| Programming Language | Dart |
| Database | Firebase Cloud Firestore |
| Testing Approach | Static analysis, build verification, manual functional testing, and security configuration review |
| Test Date | December 15, 2026 |
| Tester | Independent Application Developer |

## 1. Testing Objectives

The testing process was conducted to evaluate application functionality, source code quality, build reproducibility, database connectivity, and security configuration.

The primary objectives were to:

- Identify source code issues.
- Verify successful dependency installation.
- Confirm that the application can be built from a fresh repository clone.
- Validate overall application functionality.
- Review database access permissions.
- Prevent confidential credentials from being included in version control.
- Identify potential development and deployment issues.

## 2. Testing Environment

| Component | Technology |
|---|---|
| Development Environment | Android Studio |
| Development OS | Windows |
| Mobile Framework | Flutter |
| Build System | Gradle |
| Database | Firebase Cloud Firestore |
| Version Control | Git and GitHub |
| Build Type | Android Debug APK |

A separate project directory was created using a fresh clone of the private GitHub repository to verify that the application could be compiled independently of the original development directory.

## 3. Testing Methodology

### Static Code Analysis

Flutter's built-in static analyzer was used to identify source code errors, warnings, and potential issues.

Command executed:

`flutter analyze`

Actual result:

`No issues found! (ran in 7.0s)`

**Status: Passed**

### Build Reproducibility Testing

The application repository was cloned into a separate development directory.

The following commands were executed:

- `flutter pub get`
- `flutter analyze`
- `flutter build apk --debug`

The application was successfully compiled without copying the original private Android release signing credentials.

**Status: Passed**

### Manual Functional Testing

The freshly compiled application was launched and manually tested to verify its overall functionality.

The application completed the reported runtime testing successfully.

**Status: Passed**

## 4. Test Execution Summary

| Test ID | Test Scenario | Expected Result | Status |
|---|---|---|---|
| TC-001 | Clone application repository | Source files download successfully | Passed |
| TC-002 | Install Flutter dependencies | Dependencies resolve successfully | Passed |
| TC-003 | Execute static code analysis | No analyzer issues reported | Passed |
| TC-004 | Compile Android debug build | Build completes successfully | Passed |
| TC-005 | Generate Android APK | APK file is generated | Passed |
| TC-006 | Build without private release credentials | Debug build completes successfully | Passed |
| TC-007 | Launch and manually test application | Application operates successfully during testing | Passed |
| TC-008 | Inspect ignored signing credentials | Confidential files are excluded from Git | Passed |
| TC-009 | Review Firestore access rules | Plant records are read-only for ordinary clients | Reviewed |
| TC-010 | Review Firebase API restrictions | API restrictions are enabled | Reviewed |

## 5. Functional Regression Test Checklist

The following checklist defines recommended repeatable test cases for future application updates.

| Test ID | Feature | Expected Result |
|---|---|---|
| FT-001 | Application launch | Application opens without unexpected errors |
| FT-002 | Splash screen | Application branding displays correctly |
| FT-003 | Home screen | Main interface loads successfully |
| FT-004 | Medicinal plant library | All available medicinal plants are displayed |
| FT-005 | Plant images | Corresponding plant images display correctly |
| FT-006 | Plant details | Selected medicinal plant information is displayed |
| FT-007 | Firebase connectivity | Application retrieves available database records |
| FT-008 | Information assistant | Relevant medicinal plant information is returned |
| FT-009 | Navigation | Users can navigate between application screens |
| FT-010 | About and references | Supporting information and references are displayed |
| FT-011 | Invalid search input | Application handles unsupported input appropriately |
| FT-012 | Network interruption | Application handles connectivity problems appropriately |
| FT-013 | Application restart | Application can be reopened successfully |

Individual regression test results should be recorded during future structured testing sessions.

## 6. Security Configuration Review

Security verification was conducted before preparing the application for professional portfolio presentation.

The review included:

- Android signing credential exclusions.
- Environment file exclusions.
- Potentially confidential filename searches.
- Hard-coded credential keyword searches.
- Firebase API restriction review.
- Firestore database access rules.
- Git commit email privacy configuration.

Firestore rules permit public read access to medicinal plant records while denying ordinary client-side writes and access to other documents.

The complete application source code is maintained in a private repository.

This review represents an initial security verification and is not a comprehensive penetration test.

## 7. Build Verification Results

The Android debug build completed successfully.

Actual build output:

`Running Gradle task 'assembleDebug'... 85.1s`

`Built build\app\outputs\flutter-apk\app-debug.apk`

A valid Android debug APK was generated and subsequently used for runtime testing.

## 8. Issues and Observations

| Issue ID | Observation | Classification | Action |
|---|---|---|---|
| OBS-001 | Newer dependency versions were available outside the current dependency constraints | Informational | Retained compatible dependency versions |
| OBS-002 | Cloud Firestore dependency reported unchecked Java operations | Compiler warning | Documented; build completed successfully |
| OBS-003 | Personal email was initially included in Git commit metadata | Privacy concern | Git email privacy configuration and commit history correction undertaken |
| OBS-004 | Initial Git push failed because the local branch had no successful commit | Version control issue | Created the initial commit and successfully pushed the project |

## 9. Testing Limitations

The current testing scope focuses on Android debug builds, source code analysis, manual application testing, and configuration reviews.

Additional testing is recommended in the following areas:

- Automated unit testing.
- Flutter widget testing.
- Integration testing.
- Performance and load testing.
- Accessibility testing.
- Cross-device compatibility testing.
- Offline and network failure scenarios.
- Android release build testing.

## 10. Quality Assurance Conclusion

Medicinal Plants PH successfully completed the documented source code analysis, dependency installation, Android debug build, APK generation, and reported manual runtime testing.

The fresh-clone build verification demonstrates that the application can be independently compiled from its version-controlled source code without requiring the developer's private release signing credentials.

Further testing and continuous improvements will be conducted as the application evolves.

[Return to Project Portfolio](../README.md)
