println("SGN, JSM")
2+3
# Generate a time vector
t = range(0, 10, length=500)

# Create a signal (sine wave)
signal = sin.(2π .* 0.5 .* t)

# Add some noise
noise = 0.2 .* randn(length(t))

# Measured response (like your CNT electrical signal)
response = signal .- noise

# Print first few values
println("First 10 response values:")
println(response[1:10])