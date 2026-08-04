x <- c(TRUE, FALSE, TRUE, TRUE, FALSE, FALSE)
which(x)
# Using Which

data(murder)

murder_rate <- (murders$total / murders$population * 100000) 
print(murder_rate)


index <- which(murders$state == "Massachusetts")
index
murders$state[index]

# Using Match
states <- match(c("New York", "Texas", "California"), murders$state)
states

murder_rate[states]

# Using %in%

states_names <- c("New York", "Texas", "California")
states_names %in% murders$state