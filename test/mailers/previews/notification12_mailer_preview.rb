# Preview all emails at http://localhost:3000/rails/mailers/notification12_mailer
class Notification12MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification12_mailer/welcome
  def welcome
    Notification12Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification12_mailer/reminder
  def reminder
    Notification12Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification12_mailer/alert
  def alert
    Notification12Mailer.alert
  end
end
