sensor_file = joinpath(@__DIR__, "sensor.py")
output = read(`micropython $sensor_file`, String)
temperature = parse(Float64, strip(output))

println("Temperature from MicroPython: $temperature °C")
