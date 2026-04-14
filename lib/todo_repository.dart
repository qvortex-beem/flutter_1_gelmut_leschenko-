import 'todo.dart';

class TodoRepository {
  final List<Todo> _todos = [];
  List<Todo> getAll() {
    return _todos;
  }
}
