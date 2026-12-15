# Plan de Trabajo - Grupo 05

## Integrantes y Roles
Como equipo de 3 integrantes, nos distribuimos los roles sugeridos del proyecto de la siguiente manera:

1. **Valentina Rendón Plaza**
   - **Roles:** Coordinación general, VMs y red (Sprint 1).
   - **Responsabilidades:** Creación de las máquinas virtuales `g05-grafica` (Zorin OS) y `g05-consola` (Fedora Server), particionado manual, configuración de red (NAT y Solo-anfitrión), conexión SSH, instantáneas `instalacion-limpia` y control de tiempos.

2. **Carlos Alberto Loaiza Mosquera**
   - **Roles:** Seguridad, scripts y procesos (Sprint 2).
   - **Responsabilidades:** Creación de usuarios, grupos (`/srv/proyecto`), permisos (`sudo`, `chmod`, `chown`), configuración de firewall, llaves SSH, desarrollo de scripts en Bash (gráfico con ícono y consola) y pruebas de procesos.

3. **Matías Sánchez Erazo**
   - **Roles:** Docker, Kubernetes, sitio web y videos (Sprint 3).
   - **Responsabilidades:** Construcción del `Dockerfile` (base Ubuntu), publicación en Docker Hub, despliegue en Minikube (Kubernetes), mantenimiento del sitio web en GitHub Pages y edición/publicación de los videos de cada sprint en YouTube.

*(Todos los integrantes realizarán al menos 2 commits propios por sprint en sus tareas asignadas y participarán en los videos y la sustentación final).*

## Cronograma de Sprints (Sede Santander de Quilichao)
- **Sprint 0 (Arranque):** Repositorio público, carpeta `plan`, plan de trabajo y ficha de versión — *Cierre: Jueves 19 de noviembre de 2026, 11:55 p. m.*
- **Sprint 1 (Montaje):** Dos VMs (`g05-grafica` y `g05-consola`), red, SSH, captura de evidencias, video de 3 min e instantánea `instalacion-limpia` — *Cierre: Jueves 26 de noviembre de 2026, 11:55 p. m.*
- **Sprint 2 (Servicios):** Usuarios, firewall, scripts, procesos, Docker Engine y video de 4 min — *Cierre: Jueves 10 de diciembre de 2026, 11:55 p. m.*
- **Sprint 3 (Cierre):** Docker Hub, Kubernetes (Minikube), video de 5 min y sitio web completo — *Cierre: Jueves 17 de diciembre de 2026, 11:55 p. m.*
- **Sustentación:** Presentación grupal (6 min) y prueba individual (2 min por integrante) — *Fecha: Viernes 18 de diciembre de 2026.*

## Estado Sprint 3 — Contenedores y Orquestación (Completado)
- **Código de grupo:** ND05-TXUJ
- **Carlos Alberto Loaiza Mosquera:** Configuración de Docker Engine, creación de `Dockerfile` (Ubuntu 24.04), gestión de ciclo de vida de contenedores y publicación de imagen en Docker Hub.
- **Valentina Rendón Plaza:** Instalación de clúster local con Minikube, manifiesto `k8s/deployment-g05.yaml`, despliegue de réplicas, validación interna con `kubectl exec` y escalado horizontal.
- **Matías Sánchez Erazo:** Integración web en `sprint-3.html` y consolidación final en `index.html`.
