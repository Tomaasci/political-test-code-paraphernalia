values <- c(1:20)
myurl<-"https://neomediavalist.github.io/NeoAxes/result.html?q=160#"
number <- 0
for (value in values)
{ number = sample(1:100,1)
  myurl<- paste(myurl, number, ",", sep="")
    }
nchar(myurl)
myurl <- substr(myurl,1,nchar(myurl)-1)
religions <- c("catholic","orthodox","protestant","evangelical","jw","lds","oneness","unitarian","christadelphian","sunni","shia","ibadi","ismaili","orthodox-jewish","conservative-jewish","reform-jewish","vaishnava","shaiva","shakta","smarta","theravadada","mahayana","vajrayana","heathen","hellenic","rodnover","wicca","druid","shinto","kemetic","theistic-satanist","atheistic-satanist","gnostic-satanist","zoroastrian","confucian","thelema","atheist","antitheist")
myurl<-paste(myurl, ";", sample(religions, 1), "~", sep="")
opinions <- c(22:45)
for (value in values)
{ number = sample(1:100,1)
    myurl<- paste(myurl, number, ".",sep="")
    }
myurl <- substr(myurl,1,nchar(myurl)-1)
myurl
