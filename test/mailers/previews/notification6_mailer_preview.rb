# Preview all emails at http://localhost:3000/rails/mailers/notification6_mailer
class Notification6MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification6_mailer/welcome
  def welcome
    Notification6Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification6_mailer/reminder
  def reminder
    Notification6Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification6_mailer/alert
  def alert
    Notification6Mailer.alert
  end
end
