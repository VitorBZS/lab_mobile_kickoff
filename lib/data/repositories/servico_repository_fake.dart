import '../../domain/entities/Servico.dart';
import '../../domain/repositories/servico_repository.dart';
 
class ServicoRepositoryFake implements ServicoRepository {
  final List<Servico> _servicos = [];
 
  @override
  List<Servico> listar() {
    return _servicos;
  }
 
  @override
  void adicionar(Servico servico) {
    _servicos.add(servico);
  }
 
  @override
  void remover(String id) {
    _servicos.removeWhere((servico) => servico.id == id);
  }
}