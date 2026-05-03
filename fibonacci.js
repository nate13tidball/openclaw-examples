// Fibonacci sequence generator

function fibonacci(n) {
  if (n <= 1) return n;
  return fibonacci(n - 1) + fibonacci(n - 2);
}

function fibSequence(count) {
  return Array.from({ length: count }, (_, i) => fibonacci(i));
}

// Print first 10 Fibonacci numbers
console.log("First 10 Fibonacci numbers:");
console.log(fibSequence(10).join(", "));
