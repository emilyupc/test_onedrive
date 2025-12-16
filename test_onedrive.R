library(tidyverse)

penguins %>%
  ggplot(aes(bill_len, species)) +
  geom_boxplot()