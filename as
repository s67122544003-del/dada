// Define the digital pin where the LED is connected
int ledPin = 13; // Most Arduino boards have a built-in LED on pin 13

// The setup function runs once when the sketch starts
void setup() {
  // Initialize the digital pin as an output.
  pinMode(ledPin, OUTPUT); 
}

// The loop function runs repeatedly forever
void loop() {
  // Turn the LED on (HIGH is the voltage level)
  digitalWrite(ledPin, HIGH); 
  // Wait for a second (1000 milliseconds)
  delay(20); 
  // Turn the LED off by making the voltage LOW
  digitalWrite(ledPin, LOW); 
  // Wait for another second
  delay(20); 
}
