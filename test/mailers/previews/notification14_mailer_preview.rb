# Preview all emails at http://localhost:3000/rails/mailers/notification14_mailer
class Notification14MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification14_mailer/welcome
  def welcome
    Notification14Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification14_mailer/reminder
  def reminder
    Notification14Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification14_mailer/alert
  def alert
    Notification14Mailer.alert
  end
end
