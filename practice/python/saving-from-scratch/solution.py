def running_total(deposits):
    for i in range(1,len(deposits)):
      deposits[i]+=deposits[i-1]
    return deposits
