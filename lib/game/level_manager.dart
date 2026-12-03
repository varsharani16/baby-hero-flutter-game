
class LevelManager {
  int currentLevel = 1;

  final int totalLevels = 2;

  bool isLevelUnlocked(int level) {
    return level <= currentLevel;
  }

  bool completeCurrentLevel() {
    if (currentLevel < totalLevels) {
      currentLevel++;
      return true;
    }

    return false;
  }

  void restartLevel() {
    // Keep the current level unchanged.
  }

  void resetProgress() {
    currentLevel = 1;
  }
}
