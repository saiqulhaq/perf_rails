# Preview all emails at http://localhost:3000/rails/mailers/notification22_mailer
class Notification22MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification22_mailer/welcome
  def welcome
    Notification22Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification22_mailer/reminder
  def reminder
    Notification22Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification22_mailer/alert
  def alert
    Notification22Mailer.alert
  end
end
