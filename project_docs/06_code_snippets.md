
#### **6. `06_code_snippets.md`**
```markdown
# 💾 Reusable Code Snippets

## 1. Custom TextField
```dart
class CustomTextField extends StatelessWidget {
  final String label;
  final TextEditingController controller;
  
  const CustomTextField({
    Key? key,
    required this.label,
    required this.controller,
  }) : super(key: key);
  
  @override
  Widget build(BuildContext context) {
    return TextField(
      controller: controller,
      decoration: InputDecoration(
        labelText: label,
        border: OutlineInputBorder(),
      ),
    );
  }
}