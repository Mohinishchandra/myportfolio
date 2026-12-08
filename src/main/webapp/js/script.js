
// Website loaded successfully
document.addEventListener("DOMContentLoaded", function () {

    console.log("DevOps Portfolio Website Loaded Successfully!");

    // Current year automatically update
    const year = new Date().getFullYear();

    const footer = document.querySelector("footer p");

    if (footer) {
        footer.textContent =
            `© ${year} DevOps Portfolio | Built with passion`;
    }

    // Smooth navigation
    document.querySelectorAll('nav a').forEach(link => {
        link.addEventListener("click", function () {
            console.log("Navigating to: " + this.textContent);
        });
    });

});

