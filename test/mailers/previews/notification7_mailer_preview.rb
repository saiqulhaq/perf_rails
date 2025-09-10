# Preview all emails at http://localhost:3000/rails/mailers/notification7_mailer
class Notification7MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification7_mailer/welcome
  def welcome
    Notification7Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification7_mailer/reminder
  def reminder
    Notification7Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification7_mailer/alert
  def alert
    Notification7Mailer.alert
  end
end
