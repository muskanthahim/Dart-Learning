/*
An interface is a contract
It tells what a class must do
But not how it should do it.

Interfaces in Dart are created using “implements”.
They force you to override all methods and let you implement multiple interfaces.
*/

void main() {
  Remote remote = Remote();
  Television television = Television();

  remote.volumeUp();
  remote.volumeDown();

  print('');

  television.volumeUp();
  television.volumeDown();

  print('');

  television.deviceConnected();
}

class Remote {
  void volumeUp() {
    print('-------Volume is up from remote--------');
  }

  void volumeDown() {
    print('-------Volume is down from remote-------');
  }
}

class InternetDevice {
  void deviceConnected() {
    print('Device is Connected');
  }
}
// You can implement multiple classes in interface

class Television implements Remote, InternetDevice {
  @override
  void volumeUp() {
    print('------- Volume is up in Television --------');
  }

  @override
  void volumeDown() {
    print('------- Volume is down in Television -------');
  }

  @override
  void deviceConnected() {
    print('Xiamoi device is connected to the Television');
  }
}
