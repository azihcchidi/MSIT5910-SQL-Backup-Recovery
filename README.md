# MSIT5910-SQL-Backup-Recovery
Capstone - MSIT 5910

# Designing and Testing an Automated Database Backup and Recovery System with Microsoft SQL Server

## Project Information

| Item | Description |
|---|---|
| Student | Casmir Azih |
| Institution | University of the People |
| Degree Program | Master of Science in Information Technology |
| Course | MSIT 5910 – Capstone Project |
| Academic Year | 2026 |
| Project Status | In Development |
| Database Platform | Microsoft SQL Server |
| Development Methodology | Agile, Evolutionary Prototyping, and DevOps |

## 1. Project Overview

This capstone project focuses on designing, implementing, and testing an automated database backup and recovery system using Microsoft SQL Server. The proposed system addresses the operational risks associated with manual database backup procedures, inconsistent backup schedules, inadequate backup verification, and prolonged database recovery times.

The system integrates SQL Server Agent, Transact-SQL stored procedures, encrypted backup storage, automated verification, recovery testing, and centralized monitoring to improve database availability, integrity, confidentiality, and recoverability.

## 2. Problem Statement

Organizations that depend on manual database backup and recovery procedures may experience inconsistent backup execution, human errors, inadequate backup verification, and delayed recovery following database failures.

These challenges can result in data loss, operational disruptions, financial losses, and reduced confidence in organizational information systems.

This project investigates how an automated SQL Server backup and recovery system can reduce administrative intervention while improving the reliability and effectiveness of database protection.

## 3. Project Objectives

The primary objectives of this project are to:

- Design a modular database backup and recovery architecture.
- Implement automated full, differential, and transaction log backups.
- Configure recurring backup schedules using SQL Server Agent.
- Protect backup files using AES-256 encryption.
- Implement backup integrity verification.
- Demonstrate full, differential, and point-in-time recovery.
- Implement centralized backup and recovery monitoring.
- Evaluate system performance using measurable recovery objectives.
- Compare manual and automated backup procedures.

## 4. System Architecture

The proposed system consists of five primary modules:

1. Administration Module
2. Backup Scheduling Module
3. Backup Execution Module
4. Secure Backup Storage Module
5. Recovery and Monitoring Module

The detailed system architecture and module specifications are available in the `08-Documentation` directory.

## 5. Technologies and Development Tools

- Microsoft SQL Server Developer Edition
- SQL Server Management Studio (SSMS)
- Transact-SQL (T-SQL)
- SQL Server Agent
- Windows PowerShell
- Git and GitHub
- ProjectLibre
- Draw.io

## 6. Development Methodology

The project adopts a lightweight Agile development methodology supported by evolutionary prototyping and DevOps practices.

Individual system modules are developed, tested, and integrated incrementally. GitHub is used for version control, source-code management, issue tracking, implementation documentation, and progress monitoring.

## 7. Proposed Backup Strategy

| Backup Type | Frequency |
|---|---|
| Full database backup | Weekly |
| Differential backup | Daily, except on the full backup day |
| Transaction log backup | Every 15 minutes |
| Backup verification | After each completed backup |
| Restoration testing | Weekly |
| Backup retention review | Daily |

## 8. Security and Ethical Considerations

The system incorporates the following security mechanisms:

- AES-256 backup encryption
- Windows Authentication
- Role-based access control
- Restricted backup storage permissions
- Backup checksum verification
- Secure encryption certificate management
- Administrative activity logging
- Synthetic data for implementation and testing
- Secure source-code management

No production databases, confidential customer records, passwords, or private encryption keys are included in this repository.

## 9. Proposed Performance Objectives

| Performance Indicator | Target |
|---|---|
| Recovery Point Objective (RPO) | 15 minutes or less |
| Recovery Time Objective (RTO) | 60 minutes or less |
| Backup success rate | At least 99% during normal operation |
| Managed backup encryption | 100% |
| Backup verification | Every completed managed backup |

These objectives will be evaluated through controlled laboratory experiments.

## 10. Installation and Configuration

Detailed installation and configuration instructions will be provided in:

`08-Documentation/InstallationGuide.md`

The implementation requires a SQL Server edition that supports SQL Server Agent and native backup encryption.

## 11. Testing and Evaluation

The system will undergo functional testing, security testing, recovery testing, failure simulation, and performance evaluation.

Test plans, execution records, and experimental results will be maintained in the `07-Testing` directory.

## 12. Project Progress

| Milestone | Status |
|---|---|
| Literature review | Completed |
| Problem definition | Completed |
| Project proposal and planning | Completed |
| System architecture and module design | Completed |
| Development environment setup | Pending verification |
| Backup prototype | Pending |
| Automated backup scheduling | Pending |
| Security integration | Pending |
| Recovery and monitoring | Pending |
| System testing and evaluation | Pending |
| Final documentation | Pending |

## 13. Project Limitations

The system is being developed as an academic prototype within a controlled SQL Server laboratory environment. Enterprise-scale disaster recovery, geographically distributed infrastructure, and production workload validation are outside the initial implementation scope.

## 14. Academic Integrity

This repository documents the incremental development of an MSIT capstone project. External technical resources and academic literature are acknowledged using APA 7th edition referencing.

## 15. Author

Casmir Azih

Master of Science in Information Technology

University of the People

MSIT 5910 – Capstone Project
