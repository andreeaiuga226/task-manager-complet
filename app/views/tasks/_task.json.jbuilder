json.extract! task, :id, :title, :description, :completed, :deadline, :priority, :created_at, :updated_at
json.url task_url(task, format: :json)
