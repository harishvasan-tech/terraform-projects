# ☁️ Terraform AWS VPC Project

This project provisions a complete AWS networking setup using Terraform.

The infrastructure includes:
- Custom VPC
- Public Subnet
- Internet Gateway
- Route Table
- Security Group
- EC2 Instance

The EC2 instance is deployed inside a custom VPC with internet access enabled.

---

# 🚀 Architecture

```text
VPC (10.0.0.0/16)
│
├── Public Subnet (10.0.1.0/24)
│     └── EC2 Instance
│
├── Internet Gateway
│
└── Route Table
      └── 0.0.0.0/0 → Internet Gateway
```

---

# 🛠️ Technologies Used

- Terraform
- AWS EC2
- AWS VPC
- AWS Subnet
- AWS Internet Gateway
- AWS Route Tables
- AWS Security Groups

---

# 📂 Project Structure

```text
.
├── main.tf
├── README.md
```

---

# ⚡ Resources Created

| Resource | Description |
|---|---|
| VPC | Custom private network |
| Public Subnet | Public subnet inside VPC |
| Internet Gateway | Internet access for VPC |
| Route Table | Routes internet traffic |
| Security Group | Allows SSH and HTTP |
| EC2 Instance | Ubuntu server inside subnet |

---

# 🌐 Networking Configuration

| Component | Value |
|---|---|
| VPC CIDR | 10.0.0.0/16 |
| Public Subnet | 10.0.1.0/24 |
| Region | ap-south-1 |
| Availability Zone | ap-south-1a |

---

# 🔐 Security Group Rules

| Port | Protocol | Purpose |
|---|---|---|
| 22 | TCP | SSH Access |
| 80 | TCP | HTTP Access |

Outbound traffic is fully allowed.

---

# 🚀 How to Run

## 1. Clone Repository

```bash
git clone https://github.com/harishvasan-tech/terraform-projects.git
cd terraform-projects
```

---

## 2. Initialize Terraform

```bash
terraform init
```

Downloads AWS provider plugins.

---

## 3. Preview Infrastructure

```bash
terraform plan
```

Shows what Terraform will create.

---

## 4. Create Infrastructure

```bash
terraform apply
```

Type:

```bash
yes
```

Terraform will provision all AWS resources.

---

## 5. Destroy Infrastructure

```bash
terraform destroy
```

Deletes all created resources.

---

# 🧠 Key Concepts Learned

- Infrastructure as Code (IaC)
- AWS VPC networking
- Public Subnets
- Internet Gateway setup
- Route Tables
- Security Groups
- EC2 deployment using Terraform
- Automated cloud provisioning

---

# 📸 Expected Outcome

After deployment:
- EC2 instance launches successfully
- Public IP assigned automatically
- SSH access enabled
- HTTP traffic allowed
- Custom VPC networking configured

---

# 🔥 Future Improvements

- Private Subnets
- NAT Gateway
- Auto Scaling
- Load Balancer
- Terraform Variables
- Remote State with S3
- Modular Terraform Structure

---

# 👨‍💻 Author

Harish Vasan S  
Aspiring DevOps Engineer  
RHCSA Certified

GitHub: https://github.com/harishvasan-tech
