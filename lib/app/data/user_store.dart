import '../../features/auth/model/user_model.dart';

class UserStore {
  static final List<UserModel> _users = [];

  static void addUser(UserModel user) {
    _users.add(user);
  }

  static UserModel? login(String email, String password) {
    for (var user in _users) {
      if (user.email == email && user.password == password) {
        return user;
      }
    }
    return null;
  }
}
