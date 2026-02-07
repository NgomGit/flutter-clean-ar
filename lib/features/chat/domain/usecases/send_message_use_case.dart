import 'package:avia_mobile_banking/features/chat/domain/repositories/chat_repository.dart';

class SendMessageUseCase {
  final ChatRepository _repository;

  SendMessageUseCase(this._repository);

  Future<void> call(String text) {
    return _repository.sendMessage(text);
  }
}
