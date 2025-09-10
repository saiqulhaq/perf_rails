# Preview all emails at http://localhost:3000/rails/mailers/notification16_mailer
class Notification16MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification16_mailer/welcome
  def welcome
    Notification16Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification16_mailer/reminder
  def reminder
    Notification16Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification16_mailer/alert
  def alert
    Notification16Mailer.alert
  end
end
