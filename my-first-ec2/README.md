# ☁️ Terraform EC2 Instance Project

This project provisions an AWS EC2 instance and Security Group using Terraform.

The EC2 instance allows:
- SSH access (Port 22)
- HTTP access (Port 80)

Infrastructure is fully automated using Infrastructure as Code (IaC).

---

# 🚀 Resources Created

| Resource | Description |
|---|---|
| EC2 Instance | Virtual server on AWS |
| Security Group | Firewall rules for EC2 |

---

# 🛠️ Technologies Used

- Terraform
- AWS EC2
- AWS Security Groups

---

# 🌐 Region

```text
ap-south-1
```

(Mumbai Region)

---

# 🔐 Security Group Rules

| Port | Protocol | Purpose |
|---|---|---|
| 22 | TCP | SSH Access |
| 80 | TCP | HTTP Access |

Outbound traffic is fully allowed.

---

# 📂 Project Structure

```text
.
├── main.tf
├── README.md
```

---

# 🚀 How to Run

## 1. Initialize Terraform

```bash
terraform init
```

Downloads required AWS provider plugins.

---

## 2. Preview Infrastructure

```bash
terraform plan
```

Shows infrastructure changes before deployment.

---

## 3. Create Infrastructure

```bash
terraform apply
```

Type:

```bash
yes
```

Terraform will create:
- EC2 instance
- Security Group

---

## 4. Destroy Infrastructure

```bash
terraform destroy
```

Deletes all created resources.

---

# 🧠 Key Concepts Learned

- Infrastructure as Code (IaC)
- AWS EC2 provisioning
- Terraform providers
- Terraform resources
- Security Groups
- Automated cloud deployment

---

# 📸 Expected Outcome

After deployment:
- EC2 instance launches successfully
- Public IP assigned
- SSH access enabled
- HTTP traffic allowed

---

# 🔥 Future Improvements

- Elastic IP
- User Data scripts
- Terraform Variables
- Remote State
- Multi-instance deployment
- Load Balancer integration

---

# 👨‍💻 Author

Harish Vasan S  
Aspiring DevOps Engineer  
RHCSA Certified

GitHub: https://github.com/harishvasan-tech
