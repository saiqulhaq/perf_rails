# Preview all emails at http://localhost:3000/rails/mailers/notification28_mailer
class Notification28MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification28_mailer/welcome
  def welcome
    Notification28Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification28_mailer/reminder
  def reminder
    Notification28Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification28_mailer/alert
  def alert
    Notification28Mailer.alert
  end
end
