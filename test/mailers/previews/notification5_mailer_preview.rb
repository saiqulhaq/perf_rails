# Preview all emails at http://localhost:3000/rails/mailers/notification5_mailer
class Notification5MailerPreview < ActionMailer::Preview
  # Preview this email at http://localhost:3000/rails/mailers/notification5_mailer/welcome
  def welcome
    Notification5Mailer.welcome
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification5_mailer/reminder
  def reminder
    Notification5Mailer.reminder
  end

  # Preview this email at http://localhost:3000/rails/mailers/notification5_mailer/alert
  def alert
    Notification5Mailer.alert
  end
end
