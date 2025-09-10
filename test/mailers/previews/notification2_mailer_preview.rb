# Preview all emails at http://localhost:3000/rails/mailers/notification2_mailer
class Notification2MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification2_mailer/welcome
  def welcome
    Notification2Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification2_mailer/reminder
  def reminder
    Notification2Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification2_mailer/alert
  def alert
    Notification2Mailer.alert
  end
end
