
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <title>Tharun | DevOps Engineer</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: Arial, sans-serif;
            background: #0b1120;
            color: white;
            line-height: 1.6;
        }

        header {
            background: #111c30;
            padding: 20px 8%;
            display: flex;
            justify-content: space-between;
            align-items: center;
        }

        header h2 {
            color: #38bdf8;
        }

        nav a {
            color: white;
            text-decoration: none;
            margin-left: 20px;
        }

        .hero {
            text-align: center;
            padding: 90px 20px;
        }

        .hero h1 {
            font-size: 48px;
            margin-bottom: 15px;
        }

        .hero h1 span {
            color: #38bdf8;
        }

        .hero p {
            color: #cbd5e1;
            font-size: 19px;
        }

        .btn {
            display: inline-block;
            margin-top: 25px;
            padding: 12px 28px;
            background: #0284c7;
            color: white;
            text-decoration: none;
            border-radius: 6px;
        }

        section {
            padding: 55px 10%;
        }

        section h2 {
            text-align: center;
            color: #38bdf8;
            margin-bottom: 30px;
            font-size: 30px;
        }

        .skills {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(150px, 1fr));
            gap: 18px;
        }

        .skill {
            background: #17243a;
            padding: 22px;
            text-align: center;
            border-radius: 10px;
            border: 1px solid #263b56;
        }

        .skill:hover {
            background: #075985;
            transform: translateY(-5px);
            transition: 0.3s;
        }

        .project {
            background: #17243a;
            padding: 30px;
            border-radius: 10px;
            max-width: 750px;
            margin: auto;
        }

        .pipeline {
            display: flex;
            justify-content: center;
            flex-wrap: wrap;
            gap: 12px;
            margin-top: 25px;
        }

        .pipeline span {
            background: #064e3b;
            color: #6ee7b7;
            padding: 12px 18px;
            border-radius: 6px;
        }

        .status {
            text-align: center;
            background: #17243a;
            padding: 30px;
            border-radius: 10px;
        }

        .status strong {
            color: #4ade80;
        }

        footer {
            background: #111c30;
            text-align: center;
            padding: 25px;
            color: #94a3b8;
        }

        @media(max-width: 600px) {
            .hero h1 {
                font-size: 34px;
            }

            nav {
                display: none;
            }
        }
    </style>
</head>

<body>

<header>
    <h2>THARUN.dev</h2>

    <nav>
        <a href="#home">Home</a>
        <a href="#about">About</a>
        <a href="#skills">Skills</a>
        <a href="#projects">Projects</a>
    </nav>
</header>

<section class="hero" id="home">

    <h1>Hello, I'm <span>Tharun</span></h1>

    <p>DevOps Engineer | Cloud Enthusiast | Automation Learner</p>

    <p>Building, Automating and Deploying Applications.</p>

    <a href="#projects" class="btn">Explore My Projects</a>

</section>

<section id="about">

    <h2>About Me</h2>

    <p style="text-align:center; max-width:800px; margin:auto;">
        Hi, I'm Tharun. I am passionate about DevOps,
        Cloud Computing and Automation. I enjoy working
        with modern tools to automate software development,
        build CI/CD pipelines and deploy applications
        on cloud infrastructure.
    </p>

</section>

<section id="skills">

    <h2>My Technical Skills</h2>

    <div class="skills">

        <div class="skill">🐧 Linux</div>
        <div class="skill">☁️ AWS Cloud</div>
        <div class="skill">🔧 Git & GitHub</div>
        <div class="skill">🚀 Jenkins</div>
        <div class="skill">📦 Maven</div>
        <div class="skill">🐳 Docker</div>
        <div class="skill">☸️ Kubernetes</div>
        <div class="skill">🏗️ Terraform</div>
        <div class="skill">🌐 Apache Tomcat</div>
        <div class="skill">⚙️ Shell Scripting</div>

    </div>

</section>

<section id="projects">

    <h2>My DevOps Project</h2>

    <div class="project">

        <h3>Automated CI/CD Deployment Pipeline</h3>

        <p>
            Designed a CI/CD workflow to automate application
            integration, building and deployment using
            GitHub, Jenkins, Maven and Apache Tomcat.
        </p>

        <div class="pipeline">
            <span>GitHub</span>
            <span>Jenkins</span>
            <span>Maven</span>
            <span>Build</span>
            <span>Tomcat</span>
        </div>

    </div>

</section>

<section>

    <h2>Deployment Information</h2>

    <div class="status">

        <h3>Application Deployment</h3>

        <p>Server: Apache Tomcat</p>

        <p>Environment: AWS EC2</p>

        <p>Deployment Status: <strong>Page Loaded Successfully</strong></p>

        <p>Developer: Tharun</p>

    </div>

</section>

<footer>

    <p>© 2026 Tharun | DevOps Engineer Portfolio</p>

    <p>Built with HTML, CSS and DevOps Technologies</p>

</footer>

</body>
</html>
