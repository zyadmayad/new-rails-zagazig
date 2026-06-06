class User < ApplicationRecord
  validates :name, presence: true
  validates :DOB, presence: true
  validates :email, format: { with: URI::MailTo::EMAIL_REGEXP }
  validates :phone_number, presence: true
end
