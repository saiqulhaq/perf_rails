# Preview all emails at http://localhost:3000/rails/mailers/notification15_mailer
class Notification15MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification15_mailer/welcome
  def welcome
    Notification15Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification15_mailer/reminder
  def reminder
    Notification15Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification15_mailer/alert
  def alert
    Notification15Mailer.alert
  end
end
