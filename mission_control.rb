require './mission'

class MissionControl
  attr_accessor :total_distance, :abort_retries, :explosions, :total_fuel_burned, :total_flight_time

  def initialize
    @total_distance = 0.0
    @abort_retries = 0
    @explosions = 0
    @total_fuel_burned = 0
    @total_flight_time = 0
  end

  def run
    puts "Welcome to Mission Control!"

    loop do
      mission = Mission.new(self)
      mission.start

      puts "\nMission summary:"
      puts "  Total distance traveled: #{@total_distance} km"
      puts "  Number of abort and retries: #{@abort_retries}"
      puts "  Number of explosions: #{@explosions}"
      puts "  Total fuel burned: #{@total_fuel_burned} liters"
      puts "  Total flight time: #{@total_flight_time}\n"

      puts "Would you like to run another mission? (Y/n)"
      answer = gets.chomp.downcase
      break if answer == 'n'
    end
  end
end

mission_control = MissionControl.new
mission_control.run

<!-- Updated: 2025-01-13T15:13:00.980976 -->

<!-- Updated: 2025-01-24T11:03:00.980976 -->

<!-- Updated: 2025-01-24T11:13:00.980976 -->

<!-- Updated: 2025-01-24T14:01:00.980976 -->

<!-- Updated: 2025-01-28T14:41:00.980976 -->

<!-- Updated: 2025-02-07T12:45:00.980976 -->

<!-- Updated: 2025-02-09T12:01:00.980976 -->

<!-- Updated: 2025-02-14T17:35:00.980976 -->

<!-- Updated: 2025-02-19T18:10:00.980976 -->

<!-- Updated: 2025-02-25T18:08:00.980976 -->

<!-- Updated: 2025-03-03T09:56:00.980976 -->

<!-- Updated: 2025-03-11T17:18:00.980976 -->

<!-- Updated: 2025-03-14T10:27:00.980976 -->

<!-- Updated: 2025-04-02T18:31:00.980976 -->

<!-- Updated: 2025-04-04T16:10:00.980976 -->

<!-- Updated: 2025-04-04T17:54:00.980976 -->

<!-- Updated: 2025-04-11T16:55:00.980976 -->

<!-- Updated: 2025-04-16T12:08:00.980976 -->

<!-- Updated: 2025-04-21T12:41:00.980976 -->

<!-- Updated: 2025-05-01T17:58:00.980976 -->

<!-- Updated: 2025-05-06T10:54:00.980976 -->

<!-- Updated: 2025-05-09T13:48:00.980976 -->
