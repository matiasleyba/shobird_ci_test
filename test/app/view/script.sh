# Read the original file content
original_file="app_test.dart"

# Create 100 copies
for i in {50..100}; do
  cp "$original_file" "app${i}_test.dart"
done

echo "Created 1000 copies of app_test.dart"