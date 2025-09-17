part of 'remote_data_bloc.dart';

sealed class RemoteDataState extends Equatable {
  const RemoteDataState();
}

final class RemoteDataInitial extends RemoteDataState {
  @override
  List<Object> get props => [];
}
