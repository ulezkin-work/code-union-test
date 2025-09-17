import 'package:bloc/bloc.dart';
import 'package:equatable/equatable.dart';

part 'remote_data_event.dart';
part 'remote_data_state.dart';

class RemoteDataBloc extends Bloc<RemoteDataEvent, RemoteDataState> {
  RemoteDataBloc() : super(RemoteDataInitial()) {
    on<RemoteDataEvent>((event, emit) {
      // TODO: implement event handler
    });
  }
}
