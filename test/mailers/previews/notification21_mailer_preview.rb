# Preview all emails at http://localhost:3000/rails/mailers/notification21_mailer
class Notification21MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification21_mailer/welcome
  def welcome
    Notification21Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification21_mailer/reminder
  def reminder
    Notification21Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification21_mailer/alert
  def alert
    Notification21Mailer.alert
  end
end
