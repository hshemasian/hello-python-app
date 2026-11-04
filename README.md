# 🚀 Python DevOps Pipeline

A end-to-end Python Flask web application containerized with **Docker**, automated via **Jenkins**, and deployed to **Kubernetes** using **Helm**.

---

## 📁 Project Structure

```text
.
├── Dockerfile             # Instructions to build the Docker image
├── Jenkinsfile            # CI/CD pipeline configuration
├── README.md              # Project documentation
├── app.py                 # Main Python Flask application
├── requirements.txt       # Python dependencies
└── chart/                 # Helm chart definitions
    ├── Chart.yaml
    ├── values.yaml
    └── templates/
        ├── deployment.yaml
        ├── service.yaml
        ├── ingress.yaml
        └── _helpers.tpl
🧩 Additional Components & Libraries
* **[My Sharded Library](https://github.com/hshemasian/my-sharded-library.git)** - A modular, sharded core utility library integrated into the project architecture and automatically resolved during the CI/CD pipeline build process.

🐳 Docker Commands
Build the Docker Image:

Bash
docker build -t hillel456/python-devops-pipeline:latest .
Push Image to Docker Hub:

Bash
docker push hillel456/python-devops-pipeline:latest
☸️ Kubernetes & Helm Deployment
Lint the Helm Chart:

Bash
helm lint chart
Install / Upgrade the Chart:

Bash
helm install python-devops-pipeline chart
If you make changes to the chart or values later, run:

Bash
helm upgrade python-devops-pipeline chart
Verify Deployment:

Bash
kubectl get all
🌐 How to Access the App
Forward local port 5000 to the deployed Kubernetes Service:

Bash
kubectl port-forward svc/python-devops-pipeline 5000:5000
Open your web browser and navigate to:
👉 http://localhost:5000