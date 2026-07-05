class TimerOptions {
  final String label;
  final Duration duration;

  const TimerOptions({required this.label, required this.duration});
}

const List<TimerOptions> timerOptions = [
  TimerOptions(label: "1 minutes", duration: Duration(minutes: 1)),
  TimerOptions(label: "3 minutes", duration: Duration(minutes: 3)),
  TimerOptions(label: "5 minutes", duration: Duration(minutes: 5)),
];
const defaultTimerIndex = 1;
