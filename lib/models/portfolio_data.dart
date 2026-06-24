// models/portfolio_data.dart
//
// This file holds ALL the data shown on the portfolio website.
// Students: change the values here to personalise the portfolio —
// no need to touch the layout files at all.

// ─── Project Model ────────────────────────────────────────────────────────────
class Project {
  final String title;
  final String description;
  final List<String> technologies;
  final String imageLabel;

  const Project({
    required this.title,
    required this.description,
    required this.technologies,
    required this.imageLabel,
  });
}

// ─── Experience Model ─────────────────────────────────────────────────────────
class Experience {
  final String company;
  final String position;
  final String duration;
  final String description;

  const Experience({
    required this.company,
    required this.position,
    required this.duration,
    required this.description,
  });
}

// ─── Skill Model ──────────────────────────────────────────────────────────────
class Skill {
  final String name;
  final String category;

  const Skill({required this.name, required this.category});
}

// ─── Sample Portfolio Data ────────────────────────────────────────────────────
// Replace every value below with your own information.

class PortfolioData {
  // Personal Info
  static const String name  = 'Amal Job';
  static const String title = 'Flutter Developer & Data Analyst';
  static const String intro =
      'I build beautiful, cross-platform apps using Flutter. '
      'Passionate about clean code, great UX, and open source.';
  static const String aboutMe =
      "Hi! I'm Amal, a Flutter developer with 5 years of experience building "
      'mobile and web applications and Data analysis. I love solving real problems through elegant '
      'code and intuitive design. When I\'m not coding, you\'ll find me hiking '
      'or experimenting with new frameworks.';

  // Education
  static const String degree         = 'B-Tech Computer Science';
  static const String university     = 'Kalam Technical University';
  static const String graduationYear = '2024';

  // Contact
  static const String email    = 'amaljob204@gmail.com';
  static const String phone    = '+91 7902403121';
  static const String linkedin = 'linkedin.com/in/amaljob';
  static const String github   = 'github.com/amaljob204-web';

  // Skills
  static const List<Skill> skills = [
    Skill(name: 'Flutter',       category: 'Mobile Development'),
    Skill(name: 'Dart',          category: 'Mobile Development'),
    Skill(name: 'MongoDB',       category: 'Web Development'),
    Skill(name: 'Express.js',    category: 'Web Development'),
    Skill(name: 'React',         category: 'Web Development'),
    Skill(name: 'Node.js',       category: 'Web Development'),
    Skill(name: 'Data Analysis', category: 'Data Analytics'),
    Skill(name: 'Python',        category: 'Data Analytics'),
    Skill(name: 'Git & GitHub',  category: 'Tools'),
    Skill(name: 'REST APIs',     category: 'Backend'),
  ];

  // Projects
  static const List<Project> projects = [
    Project(
      title: 'To-Do Lists App',
      description: 'A task management application that helps users organize and '
          'track their daily tasks with persistent storage and synchronization.',
      technologies: ['Flutter', 'MongoDB', 'REST API'],
      imageLabel: 'TodoApp',
    ),
    Project(
      title: 'Vehicle Rental System',
      description: 'A comprehensive vehicle rental management system built using '
          'object-oriented programming principles with booking, payment, and inventory management.',
      technologies: ['Flutter', 'Dart', 'Firebase', 'OOP'],
      imageLabel: 'VehicleRental',
    ),
    Project(
      title: 'Portfolio Website',
      description: 'This very portfolio! Built with Flutter Web as a '
          'single-page application with smooth scrolling.',
      technologies: ['Flutter Web', 'Dart'],
      imageLabel: 'Portfolio',
    ),
  ];

  // Experience
  static const List<Experience> experiences = [
    Experience(
      company: 'Cisco',
      position: 'Virtual Internship',
      duration: '2024',
      description: 'Completed Cisco virtual internship program, gaining hands-on '
          'experience with networking, cybersecurity, and IT infrastructure fundamentals.',
    ),
    Experience(
      company: 'Freelance',
      position: 'MERN Stack Developer',
      duration: '2023 – Present',
      description: 'Developing full-stack web applications using MongoDB, Express, '
          'React, and Node.js. Building scalable, responsive web solutions for various clients.',
    ),
  ];
}