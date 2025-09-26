class Validators {
  static String? email(String? value) {
    final text = (value ?? '').trim();
    if (text.isEmpty) return 'El correo es obligatorio';
    // Validación mínima solicitada: debe incluir "@"
    if (!text.contains('@')) return 'El correo debe contener "@"';
    return null;
  }

  static String? password(String? value) {
    final text = (value ?? '').trim();
    if (text.isEmpty) return 'La contraseña es obligatoria';
    if (text.length < 6) return 'Mínimo 6 caracteres';
    return null;
  }
}
