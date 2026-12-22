// Run the code after the page loads.
$(document).ready(function () {

    // Update the message count while typing.
    $("#message").on("keydown keyup", function () {
        var numberOfCharacters = $("#message").val().length;
        $("#characterCount").text("Characters: " + numberOfCharacters + " / 200");
    });

    // Highlight a product when the mouse is over it.
    $(".product-card").mouseover(function () {
        $(this).css("background-color", "#fff4cf");
    });

    $(".product-card").mouseout(function () {
        $(this).css("background-color", "white");
    });

    // Show feedback when someone clicks Send Message.
    $("#contactForm").submit(function (event) {
        event.preventDefault();
        alert("Thank you for your message! This form is a preview and does not send messages.");
    });

    // Clear the count when the form is reset.
    $("#contactForm").on("reset", function () {
        $("#characterCount").text("Characters: 0 / 200");
    });
});
