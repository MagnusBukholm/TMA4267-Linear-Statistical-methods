# a)
pvalues <-scan("https://www.math.ntnu.no/emner/TMA4267/2018v/pvalues.txt")

{
    antall <- length(pvalues)
    tick <- 0
    for(i in 1:antall) {
        p_j <- pvalues[i]
        if(p_j < 0.05){
            tick <- tick + 1
        }
    }
    print(tick)
}

# b)

{
    antall <- length(pvalues)
    tick <- 0
    for(i in 1:antall) {
        p_j <- pvalues[i]
        if(p_j < 0.05/antall){
            tick <- tick + 1
        }
    }
    print(tick)
}

# c)

# for the criteria in a:

{
    antall <- length(pvalues)
    antall<- antall -100
    tick <- 0
    for(i in 1:antall) {
        p_j <- pvalues[i]
        if(p_j < 0.05){
            tick <- tick + 1
        }
    }
    print(tick)
}

# for criteria in b
{
    antall <- length(pvalues)
    tick <- 0
    for(i in 1:(antall-100)) {
        p_j <- pvalues[i]
        if(p_j < 0.05/antall){
            tick <- tick + 1
        }
    }
    print(tick)
}
