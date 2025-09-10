# Preview all emails at http://localhost:3000/rails/mailers/notification3_mailer
class Notification3MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification3_mailer/welcome
  def welcome
    Notification3Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification3_mailer/reminder
  def reminder
    Notification3Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification3_mailer/alert
  def alert
    Notification3Mailer.alert
  end
end
