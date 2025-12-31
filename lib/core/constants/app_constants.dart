class AppConstants {
  // App Info
  static const String appName = 'EduLearn';
  static const String appVersion = '1.0.0';
  
  // Firebase Collections
  static const String usersCollection = 'users';
  static const String coursesCollection = 'courses';
  static const String quizzesCollection = 'quizzes';
  static const String paymentsCollection = 'payments';
  static const String liveClassesCollection = 'live_classes';
  static const String enrollmentsCollection = 'enrollments';
  
  // Storage Paths
  static const String courseImagesPath = 'course_images';
  static const String profileImagesPath = 'profile_images';
  static const String courseVideosPath = 'course_videos';
  
  // User Roles
  static const String roleStudent = 'student';
  static const String roleInstructor = 'instructor';
  static const String roleAdmin = 'admin';
  
  // Course Types
  static const String courseTypeFree = 'free';
  static const String courseTypePremium = 'premium';
  
  // Content Types
  static const String contentTypeVideo = 'video';
  static const String contentTypeNote = 'note';
  static const String contentTypeQuiz = 'quiz';
  
  // Payment Status
  static const String paymentPending = 'pending';
  static const String paymentCompleted = 'completed';
  static const String paymentFailed = 'failed';
  
  // Shared Preferences Keys
  static const String prefIsLoggedIn = 'isLoggedIn';
  static const String prefUserRole = 'userRole';
  static const String prefUserId = 'userId';
  static const String prefUserName = 'userName';
  static const String prefUserEmail = 'userEmail';
  static const String prefDarkMode = 'darkMode';
  
  // API Endpoints (if using custom backend)
  static const String baseUrl = 'https://your-backend.com/api';
  static const String loginEndpoint = '/auth/login';
  static const String registerEndpoint = '/auth/register';
  
  // Other Constants
  static const int otpTimeoutSeconds = 60;
  static const int maxCourseTitleLength = 100;
  static const int maxCourseDescriptionLength = 500;
  static const int itemsPerPage = 10;
}