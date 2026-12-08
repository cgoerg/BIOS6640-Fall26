forloop_factorial <- function(n) {
  
  # Factorial only defined for positive numbers, test if n is a positive number
  if (n<0 || !is.integer((n))) {
    print("Factorial is only defined for positive integers") # print error message
    return() # return nothing
  }
  
  # special case: factorial of 0 is defined as 1
  if (n==0) return(1) # use double = to test for equality
  
  # special case: factorial of 1 is 1 (no loop needed)
  if (n==1) return(1) # use double = to test for equality
  
  # here we deal with all positive numbers and use a loop to computer the factorial by iterative multiplication
  fac <- n # initialize fac (our result) 
  for (i in (n-1):1) { # iterate through the numbers n-1 to 1
    print(paste("Iteration:", i))
    print(paste("fac old value:", fac))
    fac <- fac * i # multiply current fac value with i (which takes on values n-1, n-2,..., 1 and store result again in fac)
    print(paste("fac new value(old value * iteration number):", fac))
    cat("\n")
  }
  
  return(fac)
  
}
