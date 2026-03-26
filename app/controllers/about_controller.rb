class AboutController < ApplicationController
  def index
    @full_name = "Matías Andrés Keller Gómez"
    @degree = "Industrial Engineering and Operations Management"
    @minor = "Innovation"
    @admission_year = 2021
    @github_url = "https://github.com/MatiasKeller1"
    @external_url = "https://www.mpm.cl/"
    @email = "makeller@miuandes.cl"

    @summary = "I am currently involved in data and business intelligence projects focused on transforming fragmented business information into reliable decision-making systems. My work includes cleaning and standardizing Excel-based data sources, designing data pipelines for Power BI, organizing structured backups in Microsoft Fabric lakehouses, creating dataflows, and developing dashboards with high-value KPIs for senior management. My professional interests are centered on data architecture, analytics, reporting automation, operational improvement, and digital transformation."

    @experience = "During my professional internship at MPM Rental, I contributed to the design and implementation of the company’s first Business Intelligence platform for the rental business. The project involved integrating dispersed Excel data sources, building cloud-based ETL processes, designing a relational analytical model, and creating executive dashboards in Power BI. The final solution included automated data flows, integrated relational modeling, and validated financial and operational indicators."

    @interests = "My main interests are business intelligence, data platforms, process improvement, innovation, analytics, and digital transformation. Outside academics and work, I have also served as a firefighter for four years, which has strengthened my discipline, teamwork, and decision-making under pressure."

    @languages = [
      { name: "Spanish", level: "Native" },
      { name: "English", level: "Advanced (C2)" },
      { name: "Portuguese", level: "Intermediate (B1)" }
    ]

    @skills = [
      { name: "Power BI", level: "Advanced" },
      { name: "Microsoft Fabric", level: "Advanced" },
      { name: "Python", level: "Intermediate" },
      { name: "SQL", level: "Intermediate" },
      { name: "Excel", level: "Intermediate" },
      { name: "Tableau", level: "Intermediate" },
      { name: "Arena Simulation", level: "Intermediate" },
      { name: "Git", level: "Basic" },
      { name: "HTML/CSS", level: "Basic" },
      { name: "JavaScript", level: "Basic" }
    ]
  end
end