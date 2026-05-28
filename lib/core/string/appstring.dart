import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import '../model/all_model.dart';

class AppStrings {

  // ─────────────────────────────────────────────
  // HERO SECTION
  // ─────────────────────────────────────────────

  static const String availableForWork = 'Available for work';
  static const String hiIm = "Hi, I'm";
  static const String developerName = 'Vijay Parmar';
  static const String developerTitle = 'Sr. QA Engineer | Agile Project Delivery Manager';
  static const String heroBio =
      'Result-oriented QA professional and Agile Project Delivery Manager with 5+ years of combined experience '
      'leading end-to-end software delivery across web and mobile platforms.'
      '\n5+ Years Experience\nManual Testing | API Testing | Agile/Scrum | JIRA | Azure DevOps';

  static const String hireMe = 'Hire Me';
  static const String downloadCV = 'Download CV';
  static const String contactMe = 'Contact Me';

  static const String yearsExp = '5+';
  static const String yearsExpLabel = 'Years Exp.';
  static const String appsBuilt = '15+';
  static const String appsBuiltLabel = 'Projects';
  static const String happyClients = '5+';
  static const String happyClientsLabel = 'Domains';
  static const String chooseYourAvatar = 'Choose Your Avatar';

  // ─────────────────────────────────────────────
  // ABOUT SECTION
  // ─────────────────────────────────────────────

  static const String aboutTag = 'ABOUT ME';
  static const String aboutTitle = 'Passionate QA Engineer & Agile Project Manager';
  static const String aboutSubtitle =
      'Delivering high-quality software on time, in-scope, and within budget across web and mobile platforms.';

  static const String labelName = 'Name';
  static const String labelLocation = 'Location';
  static const String labelExperience = 'Experience';
  static const String labelPlatforms = 'Platforms';
  static const String labelLanguages = 'Languages';

  static const String infoName = 'Mr. Vijay Parmar';
  static const String infoLocation = 'Indore (India)';
  static const String infoExperience = '5+ Years';
  static const String infoPlatforms = 'Web | Mobile (iOS & Android)';
  static const String infoLanguages = 'Basic Java | Python (Learning) | SQL | REST APIs | JSON';

  static const String miniStatApps = '15+';
  static const String miniStatAppsLabel = 'Projects';
  static const String miniStatClients = '5+';
  static const String miniStatClientsLabel = 'Domains';
  static const String miniStatRating = '100%';
  static const String miniStatRatingLabel = 'SLA';

  static const String aboutHeading = 'Delivering Quality Digital Experiences';
  static const String aboutPara1 =
      'Agile Project Delivery Manager, Associate Project Manager, and Manual QA Lead with 5+ years of combined '
      'experience, including 3 years in Manual QA Leadership and 2+ years in Agile Project Delivery and Project '
      'Management, leading end-to-end software delivery across web and mobile platforms.';
  static const String aboutPara2 =
      'Strong expertise in Business Analysis, BRD/FRD documentation, requirement gathering, process mapping, '
      'project coordination, manual testing, regression testing, defect management, UAT support, and API testing. '
      'Certified Salesforce Associate with proven expertise in CRM-based application testing. '
      'Successfully delivered 5+ applications across E-Commerce, CRM, Transportation, Education, and Event Management domains.';
  static const String aboutWhatIBring = 'What I bring to the table:';

  static const List<String> aboutBullets = [
    '⚡ End-to-end Agile project delivery with zero critical post-release defects.',
    '📋 Sprint planning, backlog grooming, release management & retrospectives.',
    '🔍 Manual, API, UI/UX, regression, integration & database testing.',
    '🛠️ Proficient in JIRA, Azure DevOps, Postman, SQL, and BrowserStack.',
    '📄 BRD/FRD documentation, user story authoring & acceptance criteria.',
    '🤝 Stakeholder management, client communication & risk mitigation.',
    '📊 Sprint dashboards, burn-down analysis & executive status reporting.',
    '✅ 100% sprint commitment and client SLA adherence across multiple projects.',
  ];

  // ─────────────────────────────────────────────
  // SKILLS SECTION
  // ─────────────────────────────────────────────

  static const String skillsTag = 'MY SKILLS';
  static const String skillsTitle = 'Technical Expertise';
  static const String skillsSubtitle =
      'Tools and methodologies I use to ensure quality and deliver projects on time.';

  static const List<SkillItem> skills = [
    // Testing Types
    SkillItem('Manual Testing', 0.95, '🧪'),
    SkillItem('API Testing', 0.90, '🔌'),
    SkillItem('UI/UX Testing', 0.88, '🎨'),
    SkillItem('Regression Testing', 0.92, '🔄'),
    SkillItem('Functional Testing', 0.90, '⚙️'),
    SkillItem('Integration Testing', 0.85, '🔗'),
    SkillItem('Database Testing', 0.83, '🗄️'),
    SkillItem('Performance Testing', 0.80, '📈'),
    SkillItem('Mobile Testing', 0.88, '📱'),
    SkillItem('Responsive Testing', 0.85, '💻'),

    // Project Management & Agile
    SkillItem('Agile / Scrum', 0.92, '🏃'),
    SkillItem('Sprint Planning', 0.90, '📅'),
    SkillItem('Release Management', 0.88, '🚀'),
    SkillItem('Backlog Grooming', 0.87, '📋'),
    SkillItem('Stakeholder Management', 0.85, '🤝'),
    SkillItem('Risk Management', 0.83, '⚠️'),
    SkillItem('BRD/FRD Documentation', 0.85, '📄'),
    SkillItem('Kanban', 0.80, '📊'),

    // Tools
    SkillItem('JIRA', 0.92, '🐞'),
    SkillItem('Azure DevOps', 0.88, '☁️'),
    SkillItem('Postman', 0.90, '📬'),
    SkillItem('SQL', 0.83, '🗃️'),
    SkillItem('BrowserStack', 0.80, '🌐'),
    SkillItem('Trello', 0.85, '📌'),
    SkillItem('Confluence', 0.80, '📝'),
    SkillItem('Mantis / Bugzilla', 0.78, '🐛'),
    SkillItem('JMeter', 0.75, '⚡'),
    SkillItem('LambdaTest', 0.78, '🧬'),

    // Languages / Frameworks
    SkillItem('REST APIs / JSON', 0.85, '🌍'),
    SkillItem('Basic Java', 0.72, '☕'),
    SkillItem('Python (Learning)', 0.55, '🐍'),
  ];

  // ─────────────────────────────────────────────
  // SERVICES SECTION
  // ─────────────────────────────────────────────

  static const String servicesTag = 'SERVICES';
  static const String servicesTitle = 'What I Provide';
  static const String servicesSubtitle =
      'End-to-end QA and project management services tailored to your delivery needs.';
  static const String readMore = 'Read more';
  static const String close = 'Close';

  static const List<ServiceItem> services = [
    ServiceItem(
      Icons.bug_report_outlined,
      'Manual & Functional Testing',
      'Design and execute comprehensive test plans, test scenarios, and test cases for web and mobile applications. '
          'Experienced in functional, regression, integration, UI/UX, and database testing across E-Commerce, CRM, '
          'Transportation, Education, and Event Management domains. Delivered 15+ digital transformation projects '
          'with zero critical post-release defects. Skilled in defect lifecycle management, triage, and resolution SLAs.',
    ),
    ServiceItem(
      Icons.api_outlined,
      'API Testing & Validation',
      'Perform thorough API testing using Postman and REST Assured for back-end validation. Experienced in validating '
          'RESTful APIs, JSON payloads, authentication flows, subscription workflows, and payment gateway integrations '
          'including Razorpay. Built reusable Postman and SQL validation suites adopted as project-wide templates, '
          'significantly reducing test setup time on new engagements.',
    ),
    ServiceItem(
      Icons.speed_outlined,
      'Performance & Load Testing',
      'Conduct performance and load testing using JMeter and BrowserStack to identify bottlenecks and ensure '
          'application scalability. Experienced in cross-browser and responsive testing using LambdaTest and '
          'BrowserStack. Validate application behaviour under varying load conditions and report performance metrics '
          'to development teams for optimization.',
    ),
    ServiceItem(
      Icons.rocket_launch_outlined,
      'Agile Project Delivery',
      'Own end-to-end Agile project delivery for concurrent web and mobile applications, managing scope, timelines, '
          'and release milestones across multi-disciplinary teams. Facilitate all Scrum ceremonies — sprint planning, '
          'daily stand-ups, sprint reviews, and retrospectives. Improved sprint velocity by 20%+ through restructured '
          'Jira workflows and refined backlog grooming practices. Maintained 100% sprint commitment and client SLA '
          'adherence across multiple simultaneous Agile projects.',
    ),
    ServiceItem(
      Icons.assignment_outlined,
      'Business Analysis & Documentation',
      'Author comprehensive BRD and user story libraries that reduce requirement ambiguity and cut rework cycles '
          'across development sprints. Experienced in requirement gathering, process mapping, Figma screen validation '
          'against design specifications, and UAT support. Introduced standardized milestone dashboards and status '
          'reporting templates adopted across all active projects, improving delivery visibility for senior management.',
    ),
    ServiceItem(
      Icons.people_outline,
      'Stakeholder & Client Management',
      'Lead stakeholder communication across client, development, QA, and operations teams. Manage expectations '
          'and negotiate scope changes under tight delivery timelines. Experienced in managing client communication '
          'for U.S.-based and Indian clients across CRM, transportation, and event management domains. Drive '
          'go/no-go decisions, deployment checklists, rollback planning, and post-release monitoring.',
    ),
    ServiceItem(
      Icons.phonelink_outlined,
      'Mobile Application Testing',
      'Test mobile applications (iOS & Android) for registration flows, booking lifecycles, role-based access control, '
          'real-time tracking, payment integrations, and push notifications. Experienced with airport transfer apps, '
          'social dining platforms, travel apps, and educational management systems. Validate group assignment logic, '
          'subscription flows, and location-based features for production-ready mobile apps.',
    ),
    ServiceItem(
      Icons.verified_outlined,
      'CRM & Salesforce Testing',
      'Certified Salesforce Associate with proven expertise in CRM-based application testing. Collaborate with '
          'cross-functional teams to deliver high-quality CRM web solutions. Experienced in validating Salesforce '
          'workflows, role-based access, data integrity, and integration points. Ensure CRM applications meet '
          'business requirements through structured test execution and defect management.',
    ),
  ];

  // ─────────────────────────────────────────────
  // PROJECTS SECTION
  // ─────────────────────────────────────────────

  static const String projectsTag = 'PORTFOLIO';
  static const String projectsTitle = 'My Recent Projects';
  static const String projectsSubtitle =
      'A showcase of projects I have successfully delivered as QA Lead and Agile Project Manager.';
  static const String playStore = 'Play Store';
  static const String appStore = 'App Store';
  static const String gitHub = 'GitHub';

  static final List<ProjectItem> projects = [
    ProjectItem(
      name: 'CTLF – Twelve Client App',
      desc:
      'Airport taxi booking app for London & UK passengers with instant booking, live driver tracking, '
          'trip history, and payment gateway integration. Led end-to-end Agile delivery as Senior QA Analyst — '
          'tested registration and booking lifecycle, validated role-based access for Admin and Client profiles, '
          'performed API testing via Postman, and managed defects in JIRA.',
      tags: ['Mobile App', 'Agile', 'Postman', 'JIRA', 'SQL'],
      color: const Color(0xFF4F46E5),
      icon: Icons.local_taxi,
      image: 'assets/images/ctlficon.png',
      playStoreUrl: '',
      appStoreUrl: '',
    ),
    ProjectItem(
      name: 'CTLF – Twelve Driver App',
      desc:
      'Professional airport transfer driver app with live ride dispatch, navigation, earnings dashboard, '
          'and real-time notifications. Validated Driver user profile flows, trip status updates, and back-end '
          'APIs via Postman. Coordinated Agile sprints, daily stand-ups, and defect tracking in JIRA for '
          'a U.S.-based client.',
      tags: ['Mobile App', 'Agile', 'Postman', 'JIRA', 'REST Assured'],
      color: const Color(0xFF059669),
      icon: Icons.drive_eta,
      image: 'assets/images/ctlficon.png',
      playStoreUrl: '',
      appStoreUrl: '',
    ),
    ProjectItem(
      name: 'Visit Newport Beach – Group Sales',
      desc:
      'iPad group sales application for Newport Beach tourism. Validated booking flows, group sales '
          'lifecycle, and UI/UX across device sizes. Performed functional and regression testing, managed '
          'defects, and supported App Store release verification.',
      tags: ['iPad App', 'Travel', 'Group Sales', 'iOS'],
      color: const Color(0xFF0EA5E9),
      icon: Icons.beach_access,
      image: '',
      playStoreUrl: '',
      appStoreUrl: 'https://apps.apple.com/us/app/visit-newport-beach-group-sale/id1300560138',
    ),
    ProjectItem(
      name: 'Discover Denton – Group Sales',
      desc:
      'Group sales and tourism discovery app for Denton. Tested registration, group booking workflows, '
          'and content management features. Conducted API validation via Postman and ensured UI consistency '
          'across iOS devices ahead of App Store release.',
      tags: ['iOS App', 'Tourism', 'Group Sales', 'Postman'],
      color: const Color(0xFF8B5CF6),
      icon: Icons.location_city,
      image: '',
      playStoreUrl: '',
      appStoreUrl: 'https://apps.apple.com/us/app/discover-denton-group-sales/id6443730522',
    ),
    ProjectItem(
      name: 'Visit Irving',
      desc:
      'Tourism and destination app for Irving, Texas. Validated event listings, itinerary features, '
          'and location-based content. Performed functional, regression, and UI/UX testing across iOS '
          'devices. Supported deployment verification and post-release monitoring.',
      tags: ['iOS App', 'Tourism', 'Event Management', 'JIRA'],
      color: const Color(0xFFF59E0B),
      icon: Icons.map_outlined,
      image: '',
      playStoreUrl: '',
      appStoreUrl: 'https://apps.apple.com/us/app/visit-irving/id1489692606',
    ),
    ProjectItem(
      name: 'GulfShores OrangeBeach App',
      desc:
      'Destination travel app for Gulf Shores and Orange Beach, Alabama. Tested attraction listings, '
          'event management, and booking flows. Conducted regression and integration testing; validated '
          'API responses and ensured consistent UI across iOS device sizes.',
      tags: ['iOS App', 'Travel', 'Tourism', 'API Testing'],
      color: const Color(0xFF10B981),
      icon: Icons.waves,
      image: '',
      playStoreUrl: '',
      appStoreUrl: 'https://apps.apple.com/us/app/gulfshores-orangebeach-app/id6444101358',
    ),
    ProjectItem(
      name: 'California Sales (iPad App)',
      desc:
      'iPad sales application for California tourism and group sales management. Validated sales '
          'workflows, group booking lifecycle, and data integrity via SQL back-end verification. '
          'Performed UI/UX and responsive testing across iPad form factors and supported App Store release.',
      tags: ['iPad App', 'Sales', 'Tourism', 'SQL', 'iOS'],
      color: const Color(0xFFDC2626),
      icon: Icons.tablet_mac,
      image: '',
      playStoreUrl: '',
      appStoreUrl: 'https://apps.apple.com/us/app/california-sales/id1662814435',
    ),
    ProjectItem(
      name: 'Visit Carlsbad',
      desc:
      'Tourism destination app for Carlsbad, California. Tested content listings, event discovery, '
          'and location-based features. Performed functional, regression, and UI/UX validation across '
          'iOS devices. Coordinated defect management and supported App Store deployment verification.',
      tags: ['iOS App', 'Tourism', 'Travel', 'JIRA'],
      color: const Color(0xFFBE9424),
      icon: Icons.sunny,
      image: '',
      playStoreUrl: '',
      appStoreUrl: 'https://apps.apple.com/us/app/visit-carlsbad/id6447433163',
    ),
  ];

  // ─────────────────────────────────────────────
  // EXPERIENCE SECTION
  // ─────────────────────────────────────────────

  static const String experienceTag = 'EXPERIENCE';
  static const String experienceTitle = 'My Work History';
  static const String experienceSubtitle =
      '5+ years delivering quality software and managing Agile projects across multiple domains.';

  static final List<ExperienceModel> experiences = [
    ExperienceModel(
      company: 'Syscraft Information Systems Pvt. Ltd.',
      role: 'Sr. QA Engineer | Agile Project Delivery Manager | Associate Project Manager',
      duration: 'Aug 2021 – Present',
      location: 'Indore',
      responsibilities: [
        'Owned end-to-end Agile project delivery for 5+ concurrent web and mobile applications, managing scope, timelines, and release milestones.',
        'Facilitated all Scrum ceremonies — sprint planning, daily stand-ups, sprint reviews, and retrospectives.',
        'Drove release management including go/no-go decisions, deployment checklists, rollback planning, and post-release monitoring.',
        'Maintained real-time sprint tracking in JIRA and Azure DevOps; delivered executive-level sprint burn-down analysis.',
        'Led stakeholder communication across client, development, QA, and operations teams; negotiated scope changes under tight timelines.',
        'Governed defect lifecycle management, triage processes, and resolution SLAs to safeguard sprint commitments.',
        'Authored BRD and user story libraries that reduced requirement ambiguity and cut rework cycles.',
        'Improved sprint velocity by 20%+ through restructured JIRA workflows and refined backlog grooming.',
      ],
      icon: Icons.rocket_launch,
      accentColor: Color(0xFF6C63FF),
    ),
    ExperienceModel(
      company: 'MTL Pipes (I) Pvt. Ltd.',
      role: 'Maintenance Engineer',
      duration: 'Jan 2020 – Jan 2021',
      location: 'Indore',
      responsibilities: [
        'Technical troubleshooting, product validation, and process quality management.',
        'Assisted development teams in product testing, requirement analysis, and client coordination.',
      ],
      icon: Icons.settings,
      accentColor: Color(0xFF00BFA6),
    ),
    ExperienceModel(
      company: 'Porwal Auto Components Ltd.',
      role: 'Maintenance Engineer',
      duration: 'Jan 2018 – Jan 2020',
      location: 'Indore',
      responsibilities: [
        'Process validation, quality coordination, and technical issue resolution.',
        'Conducted gorilla testing and monkey testing for product quality assurance.',
      ],
      icon: Icons.build,
      accentColor: Color(0xFFFF6B6B),
    ),
    ExperienceModel(
      company: 'Kehems Engineering Pvt. Ltd.',
      role: 'PLC Programmer & Test Engineer',
      duration: 'Jan 2015 – Jan 2017',
      location: 'Indore',
      responsibilities: [
        'PLC programming, technical validation, and client coordination.',
        'Conducted alpha and beta testing for engineering products and systems.',
      ],
      icon: Icons.memory,
      accentColor: Color(0xFFF59E0B),
    ),
    ExperienceModel(
      company: 'Scientech Technologies Pvt. Ltd.',
      role: 'R&D Engineer / Technical Support Executive',
      duration: 'Jan 2009 – Jan 2015',
      location: 'Indore',
      responsibilities: [
        'Provided technical support and troubleshooting for electronic test and measurement instruments.',
        'Conducted product testing, technical issue analysis, and coordination with engineering teams.',
      ],
      icon: Icons.science,
      accentColor: Color(0xFF3B82F6),
    ),
  ];

  // ─────────────────────────────────────────────
  // CONTACT SECTION
  // ─────────────────────────────────────────────

  static const String contact = 'CONTACT';
  static const String letsWorkTogether = "Let's Work\nTogether";
  static const String contactDescription =
      "Have a project in mind or just want to say hello? "
      "Fill in the form and I'll get back to you within 24 hours.";
  static const String sendMessage = 'Send Message';
  static const String yourName = 'Your Name';
  static const String enterYourName = 'Enter your name';
  static const String emailTitle = 'Email';
  static const String emailHint = 'contact@gmail.com';
  static const String contactNumber = 'Contact Number';
  static const String contactNumberHint = '+91 9876543210';
  static const String email = 'paramvijay240@gmail.com';
  static const String phone = '+91 99936 66438';
  static const String location = 'Indore, India';
  static const String subject = 'Subject';
  static const String subjectHint = 'Project Inquiry';
  static const String message = 'Message';
  static const String messageHint = 'Tell me about your project...';
  static const String nameRequired = 'Name required';
  static const String emailRequired = 'Email required';
  static const String invalidEmail = 'Invalid email';
  static const String contactRequired = 'Contact number required';
  static const String subjectRequired = 'Subject required';
  static const String messageTooShort = 'Message too short';
  static const String messageSent = 'Message Sent!';
  static const String successDescription =
      "Thanks for reaching out. I'll get back to you within 24 hours.";

  static const List<SocialLink> socialLinks = [
    SocialLink(
      'LinkedIn',
      FontAwesomeIcons.linkedinIn,
      'https://www.linkedin.com/in/vijay-parmar',
    ),
    SocialLink(
      'WhatsApp',
      FontAwesomeIcons.whatsapp,
      'https://wa.me/919993666438',
    ),
  ];

  static const List<ContactDetail> contactDetails = [
    ContactDetail(
      Icons.email_outlined,
      'Email',
      email,
    ),
    ContactDetail(
      Icons.phone_outlined,
      'Phone',
      phone,
    ),
    ContactDetail(
      Icons.location_on_outlined,
      'Location',
      location,
    ),
  ];

  // ─────────────────────────────────────────────
  // FOOTER SECTION
  // ─────────────────────────────────────────────

  static const String footerName        = 'Vijay Parmar';
  static const String footerInitials    = 'VP';
  static const String footerTagline     = 'Sr. QA Engineer & Agile Project Delivery Manager\ndelivering quality software on time, every time.';
  static const String footerAvailable   = 'Available for opportunities';
  static const String footerNavTitle    = 'Navigation';
  static const String footerServTitle   = 'Services';
  static const String footerStayUpdated = 'Stay Updated';
  static const String footerStayDesc    = 'Get notified about new projects\nand articles.';

  static const String footerSubscribed  = "You're subscribed!";
  static const String footerCopyright   = 'Vijay Parmar. All rights reserved.';
  static const String footerMadeWith    = 'Made with ';
  static const String footerUsingFlutter = ' using Flutter';

  static const List<FooterLink> navLinks = [
    FooterLink('Home'),
    FooterLink('About'),
    FooterLink('Skills'),
    FooterLink('Projects'),
    FooterLink('Experience'),
    FooterLink('Contact'),
  ];

  static const List<FooterLink> serviceLinks = [
    FooterLink('Manual Testing'),
    FooterLink('API Testing'),
    FooterLink('Agile Delivery'),
    FooterLink('Business Analysis'),
    FooterLink('QA Consulting'),
  ];

  static const List<SocialItem> socialItems = [
    SocialItem(
      'LinkedIn',
      FontAwesomeIcons.linkedinIn,
      'https://www.linkedin.com/in/vijay-parmar',
    ),
    SocialItem(
      'WhatsApp',
      FontAwesomeIcons.whatsapp,
      'https://wa.me/919993666438',
    ),
  ];
}