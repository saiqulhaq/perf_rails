# Preview all emails at http://localhost:3000/rails/mailers/notification1_mailer
class Notification1MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification1_mailer/welcome
  def welcome
    Notification1Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification1_mailer/reminder
  def reminder
    Notification1Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification1_mailer/alert
  def alert
    Notification1Mailer.alert
  end
end
