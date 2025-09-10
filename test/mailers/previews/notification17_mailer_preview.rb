# Preview all emails at http://localhost:3000/rails/mailers/notification17_mailer
class Notification17MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification17_mailer/welcome
  def welcome
    Notification17Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification17_mailer/reminder
  def reminder
    Notification17Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification17_mailer/alert
  def alert
    Notification17Mailer.alert
  end
end
