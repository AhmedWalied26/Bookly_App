abstract class AppErrors {
  String error;
  AppErrors({required this.error});
}

class ServerError extends AppErrors {
  ServerError({String message = 'Server is down please try again later.'})
    : super(error: message);
}

class NetworkError extends AppErrors {
  NetworkError({
    String message = 'No internet connection please check internet.',
  }) : super(error: message);
}

class IgnoredError extends AppErrors {
  IgnoredError({String message = ''}) : super(error: message);
}

class UnknownError extends AppErrors {
  UnknownError({
    String message = 'Something went wrong please try again later.',
  }) : super(error: message);
}
