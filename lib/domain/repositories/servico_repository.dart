import '../entities/Servico.dart';

abstract class ServicoRepository {
  List<Servico> listar();
  void adicionar(Servico servico);
  void remover(String id);
}