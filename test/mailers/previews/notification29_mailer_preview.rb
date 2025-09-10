# Preview all emails at http://localhost:3000/rails/mailers/notification29_mailer
class Notification29MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification29_mailer/welcome
  def welcome
    Notification29Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification29_mailer/reminder
  def reminder
    Notification29Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification29_mailer/alert
  def alert
    Notification29Mailer.alert
  end
end
