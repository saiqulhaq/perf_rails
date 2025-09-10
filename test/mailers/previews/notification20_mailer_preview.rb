# Preview all emails at http://localhost:3000/rails/mailers/notification20_mailer
class Notification20MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification20_mailer/welcome
  def welcome
    Notification20Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification20_mailer/reminder
  def reminder
    Notification20Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification20_mailer/alert
  def alert
    Notification20Mailer.alert
  end
end
