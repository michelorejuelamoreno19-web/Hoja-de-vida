import 'package:flutter/material.dart';
import 'package:tester/models/cv.date.dart';

class Base extends StatefulWidget {
  const Base({super.key});

  @override
  State<Base> createState() => _BaseState();
}

class _BaseState extends State<Base> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Hoja de Vida"),
        backgroundColor: const Color.fromARGB(255, 55, 148, 139),
        foregroundColor: Colors.white,
      ),
      body: SingleChildScrollView(
        // Se añade Scroll para evitar desbordes en pantallas pequeñas
        child: Column(
          children: [
            const Icon(Icons.accessibility_new, size: 150),
            Card(
              color: Colors.cyan,
              child: ListTile(
                title: const Text("Información Personal"),
                leading: const Icon(Icons.person),
                trailing: const Icon(Icons.arrow_forward_ios_outlined),
                onTap: () {
                  showModalBottomSheet(
                    context: context,
                    isScrollControlled: true,
                    builder: (r) {
                      return Scaffold(
                        appBar: AppBar(
                          title: const Text("Información Personal"),
                          backgroundColor: Colors.cyan,
                          foregroundColor: Colors.white,
                        ),
                        body: Padding(
                          padding: const EdgeInsets.all(20.0),
                          child: Column(
                            children: [
                              const SizedBox(height: 20),
                              const CircleAvatar(
                                radius: 50,
                                backgroundColor: Colors.cyan,
                                child: Icon(
                                  Icons.person,
                                  size: 60,
                                  color: Colors.white,
                                ),
                              ),
                              const SizedBox(height: 20),
                              const Text(
                                "Michel Yulieth Orejuela",
                                style: TextStyle(
                                  fontSize: 24,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              const SizedBox(height: 8),
                              Text(
                                "Ingeniería de Sistemas",
                                style: TextStyle(
                                  fontSize: 18,
                                  fontStyle: FontStyle.italic,
                                  color: Colors.grey[700],
                                ),
                              ),
                              const Divider(height: 40),
                              const ListTile(
                                leading: Icon(Icons.email, color: Colors.cyan),
                                title: Text("Contacto"),
                                subtitle: Text(
                                  "michelerojuelamoreno19@gmail.com",
                                ),
                              ),
                            ],
                          ),
                        ),
                      );
                    },
                  );
                },
              ),
            ),
            Card(
              color: Colors.blue[200],
              child: ListTile(
                title: const Text("Estudios Realizados"),
                leading: const Icon(Icons.school),
                trailing: const Icon(Icons.arrow_forward_ios_outlined),
                onTap: () {
                  showModalBottomSheet(
                    context: context,
                    isScrollControlled: true,
                    builder: (r) {
                      return Scaffold(
                        floatingActionButton: FloatingActionButton(
                          backgroundColor: Colors.blue,
                          foregroundColor: Colors.white,
                          child: const Icon(Icons.plus_one),
                          onPressed: () {
                            showModalBottomSheet(
                              context: context,
                              builder: (r) {
                                return Scaffold(
                                  appBar: AppBar(
                                    title: const Text("Nuevos Estudios"),
                                    backgroundColor: Colors.cyanAccent,
                                    foregroundColor: Colors.white,
                                  ),
                                  body: const Padding(
                                    padding: EdgeInsets.all(15),
                                    child: Column(
                                      // caja de texto
                                    ),
                                  ),
                                );
                              },
                            );
                          },
                        ),
                        appBar: AppBar(
                          title: const Text("Estudios Realizados"),
                          backgroundColor: Colors.blue,
                          foregroundColor: Colors.white,
                        ),
                        body: ListView.builder(
                          itemCount: estudios.length,
                          itemBuilder: (BuildContext context, int index) {
                            return ListTile(
                              title: Text(
                                estudios[index]["titulo"],
                                style: const TextStyle(
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              subtitle: Text(
                                estudios[index]["descripcion"],
                                style: const TextStyle(
                                  fontStyle: FontStyle.italic,
                                ),
                              ),
                              trailing: Text(estudios[index]["fecha"]),
                              onTap: () {
                                showModalBottomSheet(
                                  context: context,
                                  builder: (r) {
                                    return Scaffold(
                                      appBar: AppBar(
                                        title: Text(estudios[index]["titulo"]),
                                      ),
                                      body: Column(
                                        children: [
                                          Card(
                                            color: Colors.blue[100],
                                            child: const ListTile(
                                              title: Text("Actualizar"),
                                              leading: Icon(Icons.update),
                                            ),
                                          ),
                                          Card(
                                            color: Colors.red[100],
                                            child: const ListTile(
                                              title: Text("Eliminar"),
                                              leading: Icon(Icons.delete),
                                              //aqui se puede ingresar el ontap
                                            ),
                                          ),
                                        ],
                                      ),
                                    );
                                  },
                                );
                              },
                            );
                          },
                        ),
                      );
                    },
                  );
                },
              ),
            ),
            Card(
              color: Colors.purple[200],
              child: ListTile(
                title: const Text("Experiencia Laboral"),
                leading: const Icon(Icons.work),
                trailing: const Icon(Icons.arrow_forward_ios_outlined),
                onTap: () {
                  showModalBottomSheet(
                    context: context,
                    isScrollControlled: true,
                    builder: (r) {
                      return Scaffold(
                        appBar: AppBar(
                          title: const Text("Experiencia Laboral"),
                          backgroundColor: Colors.purple,
                          foregroundColor: Colors.white,
                        ),
                        body: ListView.builder(
                          itemCount: experiencias.length,
                          itemBuilder: (BuildContext context, int index) {
                            return ListTile(
                              title: Text(
                                experiencias[index]["puesto"],
                                style: const TextStyle(
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              subtitle: Text(
                                experiencias[index]["empresa"],
                                style: const TextStyle(
                                  fontStyle: FontStyle.italic,
                                ),
                              ),
                              trailing: Column(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Text(experiencias[index]["fechaInicio"]),
                                  Text(experiencias[index]["fechaFin"]),
                                ],
                              ),
                            );
                          },
                        ),
                      );
                    },
                  );
                },
              ),
            ),
            Card(
              color: Colors.redAccent[100],
              child: ListTile(
                title: const Text("Referencias"),
                leading: const Icon(Icons.people),
                trailing: const Icon(Icons.arrow_forward_ios_outlined),
                onTap: () {
                  showModalBottomSheet(
                    context: context,
                    isScrollControlled: true,
                    builder: (r) {
                      return Scaffold(
                        appBar: AppBar(
                          title: const Text("Referencias"),
                          backgroundColor: Colors.greenAccent,
                          foregroundColor: Colors.white,
                        ),
                        body: ListView.builder(
                          itemCount: referencias.length,
                          itemBuilder: (BuildContext context, int index) {
                            return ListTile(
                              title: Text(
                                referencias[index]["nombre"],
                                style: const TextStyle(
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              subtitle: Text(
                                referencias[index]["cargo"],
                                style: const TextStyle(
                                  fontStyle: FontStyle.italic,
                                ),
                              ),
                              trailing: Text(referencias[index]["telefono"]),
                            );
                          },
                        ),
                      );
                    },
                  );
                },
              ),
            ),
            Card(
              color: Colors.deepOrange,
              child: ListTile(
                title: const Text("Acerca de.."),
                leading: const Icon(Icons.developer_mode_outlined),
                trailing: const Icon(Icons.arrow_forward_ios_outlined),
                onTap: () {
                  showModalBottomSheet(
                    context: context,
                    isScrollControlled: true,
                    builder: (r) {
                      return Scaffold(
                        appBar: AppBar(
                          title: const Text("Acerca de ...."),
                          backgroundColor: Colors.deepOrangeAccent,
                          foregroundColor: Colors.white,
                        ),
                        body: ListView.builder(
                          itemCount: programadores.length,
                          itemBuilder: (BuildContext context, int index) {
                            return Card(
                              child: ListTile(
                                title: Text(
                                  programadores[index]["nombre"],
                                  style: const TextStyle(
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                                subtitle: Text(
                                  programadores[index]["especialidad"],
                                  style: const TextStyle(
                                    fontStyle: FontStyle.italic,
                                  ),
                                ),
                                trailing: Column(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    Text(programadores[index]["proyectos"][0]),
                                    Text(programadores[index]["proyectos"][1]),
                                  ],
                                ),
                              ),
                            );
                          },
                        ),
                      );
                    },
                  );
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
