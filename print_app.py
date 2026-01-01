#!/bin/python3
import pandas as pd
filepath = r'/myapp/housing.csv'
df = pd.read_csv(filepath)
first_record = df.iloc[0]
print(first_record)
