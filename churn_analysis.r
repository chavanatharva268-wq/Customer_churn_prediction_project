library(readxl)
df<-read_excel(choose.files())
barplot(table(df$Churn),
        col=c("blue","red"),
        main="Customer Churn")
