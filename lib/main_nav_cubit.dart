class MainNavCubit {
  String currentPage = 'home';

  void navigateToTab(String tabNumber) {
    currentPage = getPageName(tabNumber);
    print("Navigated to $currentPage");
  }

  void executeAction(String action, String target) {
    print("Executing $action on $target");
    // استدعاء Page Cubit المناسب
  }

  void showFeedback(String message) {
    print(message); // لاحقاً ربط TalkBack
  }

  String getPageName(String tabNumber) {
    switch(tabNumber) {
      case '0': return 'home';
      case '1': return 'reader';
      case '2': return 'history';
      case '3': return 'connectivity';
      case '4': return 'settings';
      default: return 'home';
    }
  }
}
