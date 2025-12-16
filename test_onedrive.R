library(tidyverse)

penguins %>%
  ggplot(aes(bill_len, species)) +
  geom_boxplot()

# this is so much faster on onedrive
