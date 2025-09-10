# Preview all emails at http://localhost:3000/rails/mailers/notification23_mailer
class Notification23MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification23_mailer/welcome
  def welcome
    Notification23Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification23_mailer/reminder
  def reminder
    Notification23Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification23_mailer/alert
  def alert
    Notification23Mailer.alert
  end
end
