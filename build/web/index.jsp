<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0, user-scalable=yes">
    <title>SHTMS | Smart Hospital & Telemedicine Management System</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0/css/all.min.css">
    <link href="https://fonts.googleapis.com/css2?family=Inter:opsz,wght@14..32,400;14..32,500;14..32,600;14..32,700&display=swap" rel="stylesheet">
</head>
<body>
    <div class="container">
        <!-- Main Navigation Menu -->
        <div class="navbar">
            <a href="index.jsp" class="active"><i class="fas fa-home"></i> Home</a>
            <a href="${pageContext.request.contextPath}/department/"><i class="fas fa-building"></i> Departments</a>
            <a href="${pageContext.request.contextPath}/doctor/"><i class="fas fa-user-md"></i> Doctors</a>
            <a href="${pageContext.request.contextPath}/patient/"><i class="fas fa-user"></i> Patients</a>
            <a href="${pageContext.request.contextPath}/appointment/"><i class="fas fa-calendar-check"></i> Appointments</a>
            <a href="${pageContext.request.contextPath}/prescription/"><i class="fas fa-prescription"></i> Prescriptions</a>
            <a href="${pageContext.request.contextPath}/medication/"><i class="fas fa-pills"></i> Medications</a>
        </div>

        <!-- Hero Section with System Introduction -->
        <div class="hero">
            <h1><i class="fas fa-hospital-user"></i> Smart Hospital & Telemedicine Management System</h1>
            <div class="tagline">Integrated Healthcare · Remote Care · Digital Transformation</div>
            <p><strong>SHTMS</strong> is a next-generation platform that bridges traditional hospital administration with modern telemedicine capabilities. It empowers healthcare facilities to manage departments, medical staff, patient records, appointments, e-prescriptions, and medication inventory — all while supporting remote consultations and virtual care workflows.</p>
            <div class="feature-badge">
                <span><i class="fas fa-video"></i> Telemedicine Ready</span>
                <span><i class="fas fa-chart-line"></i> Real-time Analytics</span>
                <span><i class="fas fa-shield-alt"></i> HIPAA Compliant</span>
                <span><i class="fas fa-cloud-upload-alt"></i> Cloud Sync</span>
            </div>
        </div>

        <!-- What the System is About - Key Pillars -->
        <h2><i class="fas fa-info-circle"></i> System Overview</h2>
        <div class="info-grid">
            <div class="info-card">
                <i class="fas fa-microphone-alt"></i>
                <h3>Telemedicine Hub</h3>
                <p>Enable remote consultations, video visits, and virtual follow-ups. Patients can connect with doctors from anywhere, reducing wait times and improving access to care.</p>
            </div>
            <div class="info-card">
                <i class="fas fa-calendar-check"></i>
                <h3>Smart Scheduling</h3>
                <p>Automated appointment management with conflict detection, email/SMS reminders, and real-time availability for both in-person and virtual slots.</p>
            </div>
            <div class="info-card">
                <i class="fas fa-prescription-bottle"></i>
                <h3>E-Prescriptions</h3>
                <p>Digital prescriptions sent directly to pharmacies. Track medication history, dosage instructions, and refill requests seamlessly.</p>
            </div>
            <div class="info-card">
                <i class="fas fa-chart-simple"></i>
                <h3>Inventory Intelligence</h3>
                <p>Monitor medication stock levels, set reorder thresholds, and receive low-stock alerts — ensuring critical supplies are always available.</p>
            </div>
        </div>

        <!-- Module Access Menu (Card Grid) -->
        <h2><i class="fas fa-th-large"></i> Management Modules</h2>
        <p class="lead">Select a module to manage hospital operations and telemedicine services:</p>
        
        <div class="card-grid">
            <a href="${pageContext.request.contextPath}/department/" class="card">
                <i class="fas fa-building"></i>
                <h3>Departments</h3>
                <p>Manage hospital units & locations</p>
            </a>
            <a href="${pageContext.request.contextPath}/doctor/" class="card">
                <i class="fas fa-user-md"></i>
                <h3>Doctors</h3>
                <p>Staff profiles & specializations</p>
            </a>
            <a href="${pageContext.request.contextPath}/patient/" class="card">
                <i class="fas fa-user-injured"></i>
                <h3>Patients</h3>
                <p>Demographics & medical records</p>
            </a>
            <a href="${pageContext.request.contextPath}/appointment/" class="card">
                <i class="fas fa-calendar-check"></i>
                <h3>Appointments</h3>
                <p>Schedule & track visits</p>
            </a>
            <a href="${pageContext.request.contextPath}/prescription/" class="card">
                <i class="fas fa-prescription"></i>
                <h3>Prescriptions</h3>
                <p>Issue e-prescriptions</p>
            </a>
            <a href="${pageContext.request.contextPath}/medication/" class="card">
                <i class="fas fa-pills"></i>
                <h3>Medications</h3>
                <p>Inventory & stock control</p>
            </a>
        </div>

        <!-- Additional Telemedicine Information -->
        <div style="background: #f0f9ff; border-radius: 20px; padding: 25px; margin: 30px 0; border-left: 5px solid var(--primary-light);">
            <div style="display: flex; flex-wrap: wrap; gap: 20px; align-items: center; justify-content: space-between;">
                <div>
                    <h3 style="margin-bottom: 8px;"><i class="fas fa-headset"></i> Telemedicine At Your Fingertips</h3>
                    <p style="margin: 0;">Our system supports secure video consultations, remote patient monitoring, and digital intake forms. Patients receive appointment links via email, and doctors can access telehealth dashboards directly from the platform.</p>
                </div>
                <i class="fas fa-laptop-medical" style="font-size: 3.5rem; color: var(--primary-light);"></i>
            </div>
        </div>

        <!-- Footer with system info -->
        <div class="footer">
            <div><i class="fas fa-copyright"></i> 2025 Smart Hospital & Telemedicine Management System</div>
            <div>
                <i class="fas fa-envelope"></i> support@shtms.com &nbsp;|&nbsp;
                <i class="fas fa-phone-alt"></i> +1 (555) 123-4567
            </div>
            <div>
                <a href="#"><i class="fab fa-twitter"></i></a>&nbsp;&nbsp;
                <a href="#"><i class="fab fa-linkedin"></i></a>&nbsp;&nbsp;
                <a href="#"><i class="fab fa-github"></i></a>
            </div>
        </div>
    </div>
</body>
</html>