// lib/models/cv_data.dart

final List<Map<String, dynamic>> estudios = [
  {
    'titulo': 'Introducción a la Inteligencia Artificial',
    'fecha': '2024-01-10',
    'descripcion': 'Fundamentos de algoritmos y aprendizaje automático.',
  },
  {
    'titulo': 'Redes de Computadoras',
    'fecha': '2024-02-15',
    'descripcion': 'Modelo OSI, TCP/IP, configuración de redes.',
  },
  {
    'titulo': 'Desarrollo Web Frontend',
    'fecha': '2024-03-05',
    'descripcion': 'HTML, CSS, JavaScript y frameworks como React.',
  },
  {
    'titulo': 'Desarrollo Web Backend',
    'fecha': '2024-04-12',
    'descripcion': 'APIs RESTful con Node.js y bases de datos relacionales.',
  },
  {
    'titulo': 'Ciberseguridad Básica',
    'fecha': '2024-05-01',
    'descripcion': 'Principios de seguridad, cifrado, ataques comunes.',
  },
  {
    'titulo': 'Bases de Datos SQL y NoSQL',
    'fecha': '2024-06-18',
    'descripcion': 'Modelado de datos y consultas en MySQL y MongoDB.',
  },
  {
    'titulo': 'Desarrollo de Apps Móviles con Flutter',
    'fecha': '2024-07-10',
    'descripcion': 'Construcción de apps multiplataforma con Dart.',
  },
  {
    'titulo': 'Machine Learning Avanzado',
    'fecha': '2024-08-22',
    'descripcion': 'Redes neuronales, clasificación, regresión y clustering.',
  },
  {
    'titulo': 'DevOps y Automatización',
    'fecha': '2024-09-05',
    'descripcion': 'CI/CD, Docker, Jenkins y Kubernetes.',
  },
  {
    'titulo': 'Computación en la Nube',
    'fecha': '2024-10-14',
    'descripcion': 'Servicios de AWS, Azure y Google Cloud.',
  },
  {
    'titulo': 'Internet de las Cosas (IoT)',
    'fecha': '2024-11-01',
    'descripcion': 'Dispositivos conectados y protocolos IoT.',
  },
  {
    'titulo': 'Realidad Aumentada y Virtual',
    'fecha': '2024-11-20',
    'descripcion': 'Desarrollo de experiencias inmersivas.',
  },
  {
    'titulo': 'Criptografía y Blockchain',
    'fecha': '2024-12-09',
    'descripcion': 'Tecnologías descentralizadas y contratos inteligentes.',
  },
  {
    'titulo': 'Diseño de Interfaces de Usuario (UI/UX)',
    'fecha': '2025-01-03',
    'descripcion': 'Principios de diseño centrado en el usuario.',
  },
  {
    'titulo': 'Análisis de Datos con Python',
    'fecha': '2025-02-14',
    'descripcion': 'Pandas, NumPy, visualización y limpieza de datos.',
  },
];

final List<Map<String, dynamic>> experiencias = [
  {
    'puesto': 'Desarrollador Flutter',
    'empresa': 'TechSolutions',
    'ubicacion': 'Ciudad de México, México',
    'fechaInicio': '2023-01-10',
    'fechaFin': '2024-06-30',
    'tecnologiaPrincipal': 'Flutter',
    'nivelExperiencia': 'Intermedio',
    'descripcion':
        'Desarrollo de aplicaciones móviles multiplataforma para clientes bancarios.',
  },
  {
    'puesto': 'Ingeniero de Datos',
    'empresa': 'DataCorp',
    'ubicacion': 'Bogotá, Colombia',
    'fechaInicio': '2022-04-01',
    'fechaFin': '2023-12-15',
    'tecnologiaPrincipal': 'Python',
    'nivelExperiencia': 'Avanzado',
    'descripcion':
        'Automatización de procesos ETL y análisis de datos para inteligencia de negocio.',
  },
  {
    'puesto': 'Administrador de Sistemas',
    'empresa': 'InfraRedes S.A.',
    'ubicacion': 'Santiago, Chile',
    'fechaInicio': '2021-06-01',
    'fechaFin': '2022-03-30',
    'tecnologiaPrincipal': 'Linux',
    'nivelExperiencia': 'Intermedio',
    'descripcion':
        'Mantenimiento de servidores, redes internas y políticas de respaldo.',
  },
  {
    'puesto': 'Desarrollador Backend',
    'empresa': 'CodeWorks',
    'ubicacion': 'Buenos Aires, Argentina',
    'fechaInicio': '2020-01-15',
    'fechaFin': '2021-05-20',
    'tecnologiaPrincipal': 'Node.js',
    'nivelExperiencia': 'Junior',
    'descripcion':
        'Implementación de APIs REST y conexión con bases de datos SQL.',
  },
  {
    'puesto': 'Especialista en Ciberseguridad',
    'empresa': 'SecureNet',
    'ubicacion': 'Madrid, España',
    'fechaInicio': '2019-08-10',
    'fechaFin': '2020-12-01',
    'tecnologiaPrincipal': 'Wireshark',
    'nivelExperiencia': 'Avanzado',
    'descripcion':
        'Auditorías de seguridad, detección de vulnerabilidades y formación a empleados.',
  },
];

final List<Map<String, dynamic>> referencias = [
  {
    'nombre': 'Laura Martínez',
    'cargo': 'Gerente de Proyectos',
    'empresa': 'TechSolutions',
    'telefono': '+52 55 1234 5678',
    'email': 'laura.martinez@techsolutions.com',
    'relacion': 'Supervisora directa',
    'ubicacion': 'Ciudad de México, México',
  },
  {
    'nombre': 'Carlos Gómez',
    'cargo': 'Líder Técnico',
    'empresa': 'DataCorp',
    'telefono': '+57 1 4567 8901',
    'email': 'carlos.gomez@datacorp.co',
    'relacion': 'Compañero de equipo',
    'ubicacion': 'Bogotá, Colombia',
  },
  {
    'nombre': 'María Fernanda Ríos',
    'cargo': 'Directora de Tecnología',
    'empresa': 'InfraRedes S.A.',
    'telefono': '+56 9 8765 4321',
    'email': 'm.rios@infraredes.cl',
    'relacion': 'Jefa de departamento',
    'ubicacion': 'Santiago, Chile',
  },
  {
    'nombre': 'José Antonio Pérez',
    'cargo': 'Scrum Master',
    'empresa': 'CodeWorks',
    'telefono': '+54 11 2233 4455',
    'email': 'jose.perez@codeworks.ar',
    'relacion': 'Mentor de proyecto',
    'ubicacion': 'Buenos Aires, Argentina',
  },
  {
    'nombre': 'Ana Lucía Ortega',
    'cargo': 'Consultora de Ciberseguridad',
    'empresa': 'SecureNet',
    'telefono': '+34 600 123 456',
    'email': 'ana.ortega@securenet.es',
    'relacion': 'Colaboradora externa',
    'ubicacion': 'Madrid, España',
  },
];

final List<Map<String, dynamic>> programadores = [
  {
    'nombre': 'Ana Torres',
    'lenguajePrincipal': 'Java',
    'aniosExperiencia': 5,
    'especialidad': 'Desarrollo backend con Spring Boot',
    'pais': 'Colombia',
    'proyectos': ['Sistema de facturación', 'App de inventario'],
  },
  {
    'nombre': 'Carlos Gómez',
    'lenguajePrincipal': 'Python',
    'aniosExperiencia': 7,
    'especialidad': 'Ciencia de datos e inteligencia artificial',
    'pais': 'México',
    'proyectos': ['Análisis financiero', 'Modelo de predicción de ventas'],
  },
  {
    'nombre': 'Lucía Martínez',
    'lenguajePrincipal': 'JavaScript',
    'aniosExperiencia': 4,
    'especialidad': 'Desarrollo frontend con React',
    'pais': 'Argentina',
    'proyectos': ['Panel administrativo', 'E-commerce'],
  },
  {
    'nombre': 'David López',
    'lenguajePrincipal': 'C#',
    'aniosExperiencia': 6,
    'especialidad': 'Aplicaciones de escritorio y videojuegos',
    'pais': 'España',
    'proyectos': ['Simulador 3D', 'Gestor de tareas'],
  },
  {
    'nombre': 'María Rodríguez',
    'lenguajePrincipal': 'Dart',
    'aniosExperiencia': 3,
    'especialidad': 'Desarrollo móvil con Flutter',
    'pais': 'Perú',
    'proyectos': ['App de citas médicas', 'Chat educativo'],
  },
];
