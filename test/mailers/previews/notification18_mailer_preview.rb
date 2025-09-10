# Preview all emails at http://localhost:3000/rails/mailers/notification18_mailer
class Notification18MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification18_mailer/welcome
  def welcome
    Notification18Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification18_mailer/reminder
  def reminder
    Notification18Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification18_mailer/alert
  def alert
    Notification18Mailer.alert
  end
end
