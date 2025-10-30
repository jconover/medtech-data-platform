# MedTech Data Platform

This project is a proof-of-concept for capturing, processing, and operationalizing data from connected robotic surgeons on AWS. It serves as a comprehensive showcase of end-to-end DevOps and MLOps skills.

## Project Goal

The primary goal is to build a scalable and observable platform that demonstrates best practices in:
- Infrastructure as Code (IaC)
- Kubernetes Platform Engineering
- Data Engineering & ETL
- Observability and Monitoring
- Machine Learning Operations (MLOps)

## Architecture Overview

(A diagram will be added here later)

1.  **Data Ingestion**: A simulator generates surgical data and sends it to an S3 landing zone.
2.  **Data Processing**: An event-driven pipeline (EventBridge, Lambda) processes the raw data, storing it in a processed S3 bucket, RDS, and Redshift.
3.  **Application Layer**: A dashboard and API run as microservices on EKS, querying the data stores to provide insights.
4.  **Analytics & ML**: SageMaker is used to train and deploy models for anomaly detection and predictive analytics.
5.  **Observability**: CloudWatch and other tools provide comprehensive monitoring of the entire platform.

## Tech Stack

- **Cloud**: AWS
- **IaC**: Terraform
- **Orchestration**: Amazon EKS (Kubernetes)
- **Data Stores**: S3, RDS (PostgreSQL), Redshift
- **Data Processing**: Lambda, EventBridge
- **ML**: SageMaker
- **Observability**: CloudWatch

## Getting Started

(Instructions will be added here)
