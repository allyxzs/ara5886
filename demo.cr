# Command-line demo for ARA 5886 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara5886"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara5886.summary(lang)
puts Ara5886::FUNC[lang]
puts Ara5886.privacy_note(lang)
puts
puts "== Ideas =="
Ara5886::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara5886.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Sky notes =="
Ara5886.sky_notes(lang).each { |note| puts "* #{note}" }
puts
puts "Moon illumination at 7.4 days: #{Ara5886.moon_illumination(7.4)}%"
puts "Magnification 1200mm/25mm: #{Ara5886.magnification(1200.0, 25.0)}x"
puts "Exit pupil 200mm at 48x: #{Ara5886.exit_pupil(200.0, 48.0)}mm"
puts "Rule of 500 at 24mm: #{Ara5886.exposure_seconds(24.0)}s"
puts "Bortle 4: #{Ara5886.bortle_label(4, lang)}"
tasks = [Ara5886::Task.new("targets", true), Ara5886::Task.new("gear")]
records = [Ara5886::Record.new("Orion", 1, true), Ara5886::Record.new("Crux", 1)]
moments = [Ara5886::Moment.new("21:00", "start"), Ara5886::Moment.new("23:30", "milky way")]
puts "Tasks: #{Ara5886.tasks_done(tasks)}/#{tasks.size}"
puts "Records checked: #{Ara5886.checked_count(records)}/#{records.size}"
puts Ara5886.retrospective(moments, lang)
