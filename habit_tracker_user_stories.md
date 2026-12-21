# Habit Tracker User Story

## Login/Registration Screen
1. **Application registration:** As a user, I can register by entering my username, email, and password, and then clicking the Sign Up button.
2. **Application login:** As a user, I can input my email and password and click the Login button to access my account.
3. **Error feedback on signup and login:** As a user, I receive a message if I click Sign Up without entering my details, or if I enter an incorrect username or password when logging in.
4. **Store user data:** User details are saved in local storage so that the data persists between app sessions.

## Home Screen
1. As a user, I want to view an overview of my habit progress on the home screen so that I can monitor my daily streaks at a glance.
   - *Example:* The app displays daily completed habits, active streaks, and pending habits on the home screen.
   - *Why:* Helps users stay motivated by seeing their progress immediately.
2. As a new user, I want to see a quick introductory guide on the home screen so that I can learn how to use the app.
   - *Example:* The app offers a quick carousel of tips for adding habits, tracking completions, and checking reports.
   - *Why:* Ensures new users quickly understand key features.
3. As a user, I want to access my most-used features from the home screen so that I can navigate the app efficiently.
   - *Example:* The home screen shows shortcuts to Add Habit, Today's Habits, and Weekly Reports.
   - *Why:* Improves user experience by reducing clicks for common actions.

## Detail Screen
1. As a user, I want detailed information on a selected habit so that I can make informed decisions about my routine.
   - *Example:* Selecting a habit shows its completion history, current streak, assigned color, and reminder schedule.
   - *Why:* Helps users evaluate consistency before adjusting their goals.
2. As a user, I want to perform actions like saving or sharing a habit milestone from the detail screen so that I can celebrate my progress.
   - *Example:* The habit detail screen lets users save habit notes or share streak milestones on social media.
   - *Why:* Encourages interaction and sharing.
3. As a user, I want to view related habits or suggestions on the detail screen so that I can explore more options.
   - *Example:* Viewing a "Morning Run" habit suggests related habits like "Stretch" or "Drink Water."
   - *Why:* Enhances user experience by offering contextual suggestions.

## Persistent Data Integration
1. As a user, I want my data like login state to persist across sessions so that I don't need to re-enter details every time.
   - *Example:* The app automatically keeps verified users logged in unless they log out manually.
   - *Why:* Saves time and provides seamless access.
2. As a user, I want to save my preferences such as dark mode so that the app remembers my settings.
   - *Example:* The app remembers the user's preferred theme and notification timings across sessions.
   - *Why:* Improves accessibility and user satisfaction.
3. As an admin, I want user activity logs to persist so that I can track and analyze trends over time.
   - *Example:* The app stores habit completion logs to generate weekly and monthly progress reports.
   - *Why:* Enables long-term data analysis and user retention strategies.

## External API Integration
1. As a user, I want to view real-time weather updates on the home screen so that I can plan my outdoor habits effectively.
   - *Example:* The app integrates a weather API to show whether it's sunny or rainy, helping users plan runs or workouts.
   - *Why:* Provides relevant external data, improving app value.
2. As a user, I want to see live currency conversion rates if purchasing premium add-ons so that I can make informed financial decisions.
   - *Example:* The app uses a currency exchange API to display subscription prices in the user's preferred currency.
   - *Why:* Creates a personalized and convenient experience.
3. As a user, I want to see nearby parks or gyms on a map so that I can choose a location for my fitness habits conveniently.
   - *Example:* The app integrates Google Maps API to display nearby workout locations.
   - *Why:* Enhances navigation and helps users make better choices.

## Settings Menu
1. As a user, I want to access a settings menu from any screen so that I can adjust preferences at my convenience.
   - *Example:* The app includes a settings icon in the top right corner of all screens, linking to the settings menu.
   - *Why:* Easy accessibility encourages users to explore and customize their app experience.
2. As a user, I want to see categorized sections in the settings menu so that I can quickly find the options I need.
   - *Example:* The app groups settings into categories like Profile, Notifications, and Data Sync.
   - *Why:* Logical organization reduces user effort and enhances navigation.
3. As an admin, I want to enable or disable certain settings for users so that I can maintain app security and compliance.
   - *Example:* An admin dashboard includes toggles for restricting access to sensitive settings.
   - *Why:* Ensures user settings comply with company policies.

## Settings Screen
1. As a user, I want to enable dark mode in the settings screen so that I can reduce eye strain during nighttime usage.
   - *Example:* The app offers a toggle for dark mode under the Appearance section of the settings screen.
   - *Why:* Improves accessibility and user comfort.
2. As a user, I want to adjust notification preferences so that I only receive alerts relevant to me.
   - *Example:* The app allows turning on notifications for specific habits or times of day.
   - *Why:* Personalized notifications prevent annoyance and keep users engaged.
3. As a user, I want to update my email and password on the settings screen so that I can keep my account secure.
   - *Example:* The app includes an Account Settings section for updating credentials.
   - *Why:* Ensures security and user satisfaction.

## Notifications
1. As a user, I want to receive a daily reminder notification so that I don't forget to complete my habits.
   - *Example:* The app sends a push notification at 9 AM reminding users to check their daily habits.
   - *Why:* Encourages consistent app usage.
2. As a user, I want to receive notifications about new features so that I can explore and benefit from them.
   - *Example:* The app sends a notification about newly added streak themes or challenge templates.
   - *Why:* Drives engagement and satisfaction.
3. As a user, I want to turn off promotional notifications so that I can focus on essential updates only.
   - *Example:* The app provides a settings option to disable promotional alerts while keeping habit reminders active.
   - *Why:* Reduces user frustration and retains trust.
4. As an admin, I want to send notifications to specific user groups so that I can target them with relevant information.
   - *Example:* An admin sends a notification about a new 30-day challenge to users who completed a beginner habit streak.
   - *Why:* Enhances targeted communication and user engagement.
```[cite: 10, 11, 12]

Once it's committed in `habit_tracker`, scroll through the rendered file and save your 8 screenshots using the exact filenames listed in the previous message[cite: 10, 11, 12].
