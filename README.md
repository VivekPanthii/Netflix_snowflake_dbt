# dbt Snowflake Project: Netflix Analytics

This is a data transformation project using **dbt** with data loaded into **Snowflake** from **AWS S3**. It's a part of my learning journey to master ELT pipelines and dbt core features.

## ✅ Current Progress

- Data is extracted and loaded into S3.
- Loaded from S3 into Snowflake manually using `COPY INTO`.
- Created staging views using dbt.
- Created basic dimension and fact models.
- Implemented 1 snapshot for SCD Type 2.

## 🔜 Coming Next

- dbt tests (unique, not null, relationships)
- dbt documentation and sources
- dbt exposures and metrics (if applicable)

## 📦 Stack Used

- **Cloud Storage**: AWS S3
- **Warehouse**: Snowflake
- **Transformation**: dbt (open source)

## 🚧 Work in Progress

This is not a production-grade project. It is under active development while learning dbt concepts.

## 📚 Learning Source

This project is based on the [dbt Tutorial by 
Darshil Parmar](https://www.youtube.com/watch?v=zZVQluYDwYY&t=13167s), adapted for my hands-on practice.