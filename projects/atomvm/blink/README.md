# ESP32 LED Blink with AtomVM

An embedded systems experiment using Elixir and AtomVM
to control an external LED through ESP32 GPIO.

## Objectives

- Execute Elixir on an ESP32 microcontroller.
- Configure GPIO output.
- Implement continuous blinking using tail recursion.
- Monitor execution through serial communication.

## Hardware

- ESP32 development board
- External LED
- Current-limiting resistor
- Breadboard and jumper wires

## Software

- Ubuntu 26.04 LTS
- Erlang/OTP 29
- Elixir 1.20.5
- AtomVM 0.7.0-beta.0
- ExAtomVM
- esptool 5.7.0
- picocom

## Wiring

| ESP32 | Connection |
|---|---|
| GPIO 23 | Resistor → LED anode |
| GND | LED cathode |

## Build

Requires AtomVM Elixir firmware installed on the ESP32.

```bash
mix deps.get
mix compile
mix atomvm.packbeam
```

## Flash

```bash
mix atomvm.esp32.flash --port /dev/ttyUSB0 --baud 115200
```

## Serial Monitor

```bash
picocom -b 115200 /dev/ttyUSB0
```

## Result

The external LED switches ON and OFF at one-second
intervals while reporting its state over serial.

## Concepts Covered

- Functional programming
- Tail recursion
- GPIO output
- Embedded systems
- Serial communication
