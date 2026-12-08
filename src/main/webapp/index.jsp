
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Mohinish Chandra | DevOps & Cloud Engineer</title>
    <meta name="description" content="Mohinish Chandra's portfolio - DevOps, AWS Cloud, Linux and CI/CD projects.">
    <link rel="stylesheet" href="css/style.css">
</head>
<body>

<header class="header">
    <a href="#home" class="logo">MC<span>.</span></a>
    <nav>
        <a href="#home">Home</a>
        <a href="#about">About</a>
        <a href="#skills">Skills</a>
        <a href="#projects">Projects</a>
        <a href="#contact">Contact</a>
    </nav>
</header>

<main>
<section id="home" class="hero">
    <div class="hero-content">
	    <div class="profile-image">
    <img src="images/profile.png" alt="Mohinish Chandra">
</div>
        <p class="eyebrow">HELLO, WELCOME TO MY PORTFOLIO</p>
        <h1>Hi, I'm <span>Mohinish Chandra</span></h1>
        <h2>Aspiring DevOps & Cloud Engineer</h2>
        <p class="intro">
            I work with Linux, AWS and automation technologies.
            I enjoy building CI/CD pipelines and deploying applications
            on cloud infrastructure.
        </p>
        <div class="hero-buttons">
            <a href="#projects" class="btn primary">Explore Projects</a>
            <a href="#contact" class="btn secondary">Contact Me</a>
        </div>
        <p class="location">Based in India | Open to opportunities</p>
    </div>
    <div class="hero-card">
        <div class="terminal-top">
            <span></span><span></span><span></span>
            <small>devops-terminal</small>
        </div>
        <div class="terminal-body">
            <p><span>$</span> whoami</p>
            <h3>Mohinish Chandra</h3>
            <p><span>$</span> skills --list</p>
            <ul>
                <li>Linux Administration</li>
                <li>AWS Cloud</li>
                <li>Docker & Jenkins</li>
                <li>CI/CD Automation</li>
            </ul>
            <p><span>$</span> status</p>
            <p class="status">● Learning. Building. Deploying.</p>
        </div>
    </div>
</section>

<section id="about" class="section">
    <p class="eyebrow">GET TO KNOW ME</p>
    <h2 class="section-title">About Me</h2>
    <div class="about-card">
        <p>
            I am a B.Tech Computer Science Engineering graduate
            currently working as an IT Assistant in the industry.
            I am developing my career in DevOps and Cloud Engineering.
        </p>
        <p>
            I have hands-on experience with Linux administration,
            AWS EC2, Git, GitHub, Maven, Jenkins and Tomcat.
            I enjoy learning new technologies and building practical
            projects involving automation and cloud deployment.
        </p>
    </div>
</section>

<section id="skills" class="section">
    <p class="eyebrow">MY TECHNOLOGIES</p>
    <h2 class="section-title">Technical Skills</h2>
    <div class="skills-grid">
        <div class="skill">🐧 <h3>Linux</h3><p>System Administration</p></div>
        <div class="skill">☁️ <h3>AWS</h3><p>EC2, S3, IAM, VPC</p></div>
        <div class="skill">🔧 <h3>Git & GitHub</h3><p>Version Control</p></div>
        <div class="skill">⚙️ <h3>Jenkins</h3><p>CI/CD Pipelines</p></div>
        <div class="skill">📦 <h3>Maven</h3><p>Build Automation</p></div>
        <div class="skill">🐳 <h3>Docker</h3><p>Containerization</p></div>
        <div class="skill">☸️ <h3>Kubernetes</h3><p>Fundamentals</p></div>
        <div class="skill">🏗️ <h3>Terraform</h3><p>Infrastructure as Code</p></div>
    </div>
</section>

<section id="projects" class="section">
    <p class="eyebrow">WHAT I HAVE BUILT</p>
    <h2 class="section-title">Featured Projects</h2>
    <div class="projects-grid">
        <article class="project-card">
            <p class="project-type">DEVOPS · CI/CD</p>
            <h3>Automated CI/CD Pipeline</h3>
            <p>
                Built and deployed a Java web application using
                GitHub, Jenkins, Maven and Apache Tomcat on AWS EC2.
                Automated the build and deployment process through
                a Jenkins pipeline.
            </p>
            <div class="tags">
                <span>AWS EC2</span><span>Jenkins</span>
                <span>Maven</span><span>Tomcat</span>
            </div>
            <a href="https://github.com/Mohinishchandra/myportfolio"
               target="_blank" rel="noopener noreferrer">View on GitHub ↗</a>
        </article>
    </div>
</section>

<section id="experience" class="section">
    <p class="eyebrow">MY JOURNEY</p>
    <h2 class="section-title">Experience & Education</h2>
    <div class="about-card">
        <h3>IT Assistant</h3>
        <p>Current Role · Iron & Steel Industry</p>
        <p>IT support and day-to-day technical operations.</p>
        <hr>
        <h3>B.Tech – Computer Science Engineering</h3>
        <p>Chouksey Group of Colleges, Bilaspur</p>
        <hr>
        <h3>RHCSA</h3>
        <p>Red Hat Certified System Administrator</p>
    </div>
</section>


<section id="contact" class="section contact">
    <p class="eyebrow">LET'S CONNECT</p>
    <h2 class="section-title">Let's Work Together</h2>
    <p>
        I am open to opportunities in DevOps, Cloud Engineering
        and Linux Administration.
    </p>

    <div class="contact-links">
        <a href="mailto:mohnishchandra887@gmail.com">
            ✉ Email Me
        </a>

        <a href="tel:+918450839733">
            ☎ Call Me
        </a>

        <a href="https://www.linkedin.com/in/mohinish-chandra-101b1a229/"
           target="_blank" rel="noopener noreferrer">
            LinkedIn ↗
        </a>

        <a href="https://github.com/Mohinishchandra"
           target="_blank" rel="noopener noreferrer">
            GitHub ↗
        </a>
    </div>
</section>

</main>

<footer>
    <p>© 2026 Mohinish Chandra | Built with Java, JSP & CSS</p>
</footer>

<script src="js/script.js"></script>
</body>
</html>

