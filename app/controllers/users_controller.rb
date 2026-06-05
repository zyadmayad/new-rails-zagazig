class UsersController < ApplicationController
  def index
    @users = [
      { name: "zyad1", email: "zyad@domain.com" },
      { name: "zyad2", email: "zyad@domain.com" },
      { name: "zyad3", email: "zyad@domain.com" },
      { name: "zyad4", email: "zyad@domain.com" },
      { name: "zyad5", email: "zyad@domain.com" },
      { name: "zyad6", email: "zyad@domain.com" },
      { name: "zya7d", email: "zyad@domain.com" },
      { name: "zya8d", email: "zyad@domain.com" }
    ]
  end
end
