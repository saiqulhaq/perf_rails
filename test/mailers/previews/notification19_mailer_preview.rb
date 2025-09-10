# Preview all emails at http://localhost:3000/rails/mailers/notification19_mailer
class Notification19MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification19_mailer/welcome
  def welcome
    Notification19Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification19_mailer/reminder
  def reminder
    Notification19Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification19_mailer/alert
  def alert
    Notification19Mailer.alert
  end
end
