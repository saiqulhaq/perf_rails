# Preview all emails at http://localhost:3000/rails/mailers/notification30_mailer
class Notification30MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification30_mailer/welcome
  def welcome
    Notification30Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification30_mailer/reminder
  def reminder
    Notification30Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification30_mailer/alert
  def alert
    Notification30Mailer.alert
  end
end
