if(file.exists("nba_data.csv")){
  data <- read.csv("nba_data.csv",header = TRUE, sep = ",")
  head(data)
  data_sort<-data[order(data$PTS,decreasing = TRUE),]
  
  listed_data<-sprintf("---------------------------------\n  %s\n---------------------------------\nPOS:%-5s          \nAGE  %d \nPOINTS: %.1f\n---------------------------------",
                       data_sort$Player, 
                       data_sort$Pos, 
                       data_sort$Age, 
                       data_sort$PTS
  )
  cat(head(listed_data, 1000), sep = "\n")
}else{
  print("File Not Found!!")
}
