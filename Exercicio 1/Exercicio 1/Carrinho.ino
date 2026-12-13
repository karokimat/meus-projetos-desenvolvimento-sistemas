#include "BluetoothSerial.h"
BluetoothSerial SerialBT;

const byte PinoA1 = 14, PinoA2 = 13;
const byte PinoB1 = 27, PinoB2 = 12;
char ComandoBluetooth = 'N';

void setup() {
  // put your setup code here, to run once:
  Serial.begin(115200);
  SerialBT.begin("SixSeven!");
  pinMode(PinoA1, OUTPUT); 
  pinMode(PinoA2, OUTPUT);
  pinMode(PinoB1, OUTPUT); 
  pinMode(PinoB2, OUTPUT);
}

void loop() {
  // put your main code here, to run repeatedly:
    if (SerialBT.available() > 0) {
    ComandoBluetooth = SerialBT.read();
    }

    if (ComandoBluetooth = 'F') {
      MotoresLateralDireito(1, 0);
      MotoresLateralEsquerdo(1, 0);
      Serial.println("Para frente!");
    }

    else if (ComandoBluetooth = 'B') {
      MotoresLateralDireito(0, 1);
      MotoresLateralEsquerdo(0, 1);
      Serial.println("Para trás!");
    }

    else if (ComandoBluetooth = 'L') {
      MotoresLateralDireito(0, 0);
      MotoresLateralEsquerdo(1, 0);
      Serial.println("Para Esquerda!");
    }

    else if (ComandoBluetooth = 'R') {
      MotoresLateralDireito(1, 0);
      MotoresLateralEsquerdo(0, 0);
      Serial.println("Para Direita!");
    }
}

void MotoresLateralDireito(bool SaidaA1, bool SaidaB1) {
  digitalWrite(PinoA1, SaidaA1);
  digitalWrite(PinoB1, SaidaB1);
}

void MotoresLateralEsquerdo(bool SaidaA2, bool SaidaB2) {
  digitalWrite(PinoA2, SaidaA2);
  digitalWrite(PinoB2, SaidaB2);
}



