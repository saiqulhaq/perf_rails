# Preview all emails at http://localhost:3000/rails/mailers/notification27_mailer
class Notification27MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification27_mailer/welcome
  def welcome
    Notification27Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification27_mailer/reminder
  def reminder
    Notification27Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification27_mailer/alert
  def alert
    Notification27Mailer.alert
  end
end
