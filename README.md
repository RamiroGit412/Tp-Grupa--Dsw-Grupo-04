
# 🖥️ Trabajo Práctico Desarrollo de Software - Grupo 04

Este proyecto implementa una **API REST** con arquitectura multicapa, aplicando patrones de diseño, principios SOLID y buenas prácticas de desarrollo.  
Se centra en la seguridad, persistencia de datos y pruebas automatizadas.

---

## 🚀 Tecnologías utilizadas
- **C# / .NET 8**
- **ASP.NET Core Web API**
- **Entity Framework Core** (ORM)
- **MySQL** (Base de datos)
- **JWT (JSON Web Tokens)** para autenticación
- **xUnit / NUnit** para pruebas unitarias
- **Moq** para uso de mocks

---

## 📌 Funcionalidades principales
- Endpoints API seguros con autenticación mediante JWT.
- Persistencia de datos con Entity Framework Core.
- Implementación de patrones de diseño (Repository, Unit of Work).
- Pruebas unitarias para validar la lógica de negocio.
- Uso de mocks para aislar dependencias en las pruebas.
- Arquitectura multicapa:  
  - **Capa de Presentación** (API Controllers)  
  - **Capa de Negocio** (Servicios)  
  - **Capa de Datos** (Repositories, Contexto DB)  

---

## 🔧 Instalación y ejecución

### 1. Clonar el repositorio
```bash
git clone https://github.com/usuario/Tp-Grupa--Dsw-Grupo-04.git

2. Abrir la solución

Abrir el proyecto con Visual Studio 2022.

Restaurar los paquetes NuGet.

3. Configurar la base de datos

Editar el archivo appsettings.json y configurar la cadena de conexión a MySQL:

"ConnectionStrings": {
  "DefaultConnection": "server=localhost;port=3306;database=tpdsw;user=root;password=tu_clave;"
}

4. Ejecutar migraciones
dotnet ef database update

5. Ejecutar la API

Con IIS Express desde Visual Studio

O desde consola:

dotnet run

📖 Endpoints principales 
Método	Endpoint	Descripción	Autenticación
POST /api/auth Register ✅ Sí
POST	/api/auth	Login y generación de token	✅ Sí
POST /api/prders ✅ Sí
GET	/api/orders	Listado de órdenes	✅ Sí
POST	/api/orders	Crear nueva orden	✅ Sí
GET /api/orders {id} ✅ Sí

✅ Pruebas

Se implementaron pruebas unitarias con xUnit.

Se utilizan mocks con Moq para simular dependencias.

Ejecución:

dotnet test

👥 Integrantes del Grupo 04

Ramiro Alejandro Vides Giménez ...

Lucas Gabriel Lazarte ...

lLucas Antonio Ortiz ...

Juan Pablo Romero ...

📌 Notas

Este proyecto corresponde al Trabajo Práctico de la materia Desarrollo de Software y tiene como objetivo aplicar los conceptos de:

· Implementación de arquitectura multicapas. Patrones y buenas prácticas.
· Endpoints API seguros con soporte integrado para JSON Web Tokens (JWT)
(estándar de la industria).
· Framework de persistencia. Mapeo objeto-relacional. Patrones.
· Herramientas para la prueba de endpoints.
· Pruebas unitarias. Conceptos. Principales frameworks. Uso de mocks.
· Desarrollo seguro aplicado al back-end.
· Log de aplicaciones.

Persistencia y pruebas

Seguridad en APIs
