using CSV
using DataFrames
df=CSV.File(raw"C:\Users\jairo\OneDrive\Cursos\Repositorio GitHub\2008-siasar_resultados_csv.csv")
println(first(df, 5))