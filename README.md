# DevOps Portfolio - Automated Deployment Pipeline

A production-ready portfolio website demonstrating DevOps best practices including containerization, CI/CD automation, Infrastructure as Code, and cloud deployment.

## 🏗️ Architecture
```
GitHub → GitHub Actions → Docker Hub → AWS ECS (Fargate) → Application Load Balancer
          ↓
       Terraform (Infrastructure as Code)
```

## 🛠️ Technologies

- **Application**: Python Flask
- **Containerization**: Docker (multi-stage build)
- **CI/CD**: GitHub Actions
- **Infrastructure**: Terraform
- **Cloud**: AWS (ECS Fargate, ALB, VPC)
- **Monitoring**: AWS CloudWatch

## 📋 Prerequisites

- AWS Account
- Docker installed
- Terraform installed
- AWS CLI configured

## 🚀 Local Development
```bash
# Clone repository
git clone https://github.com/Anyah11/devops-portfolio.git
cd devops-portfolio

# Build Docker image
docker build -t devops-portfolio:latest .

# Run container
docker run -d -p 8080:5000 devops-portfolio:latest

# Access application
open http://localhost:8080
```

## 📦 Project Structure
```
devops-portfolio/
├── src/
│   ├── app.py              # Flask application
│   ├── requirements.txt    # Python dependencies
│   └── templates/
│       └── index.html      # Frontend
├── terraform/              # Infrastructure as Code
│   ├── main.tf
│   ├── variables.tf
│   └── outputs.tf
├── .github/
│   └── workflows/
│       └── deploy.yml      # CI/CD pipeline
├── Dockerfile              # Container definition
└── README.md
```

## 🔄 CI/CD Pipeline

Automated deployment triggered on push to `main` branch:

1. **Build**: Create Docker image
2. **Test**: Run health checks
3. **Push**: Upload to container registry
4. **Deploy**: Update ECS service with new image

## 📊 Features

- ✅ Multi-stage Docker build for optimization
- ✅ Non-root container user for security
- ✅ Health check endpoint
- ✅ Infrastructure as Code with Terraform
- ✅ Automated CI/CD with GitHub Actions
- ✅ Production-ready deployment on AWS

## 🎯 Learning Outcomes

This project demonstrates:
- Container orchestration and optimization
- CI/CD pipeline design and implementation
- Cloud infrastructure provisioning
- Security best practices
- Monitoring and logging

## 📝 License

MIT License - feel free to use this as a template for your own projects!

## 👤 Author

**Kelechi Anyanwu**
- GitHub: [@Anyah11](https://github.com/Anyah11)
- LinkedIn: [linkedin.com/in/kcee](https://linkedin.com/in/kcee)
