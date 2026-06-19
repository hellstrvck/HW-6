class Post < ApplicationRecord
  validates :title, presence: { message: "не може бути порожнім" },
                    length: { maximum: 200, message: "не може бути довшим за 200 символів" }
  validates :body,  presence: { message: "не може бути порожнім" }
end
