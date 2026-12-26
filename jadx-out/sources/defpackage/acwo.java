package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acwo implements CharSequence {
    public final String a;
    private final boolean b;
    private CharSequence c;

    public acwo(CharSequence charSequence, boolean z) {
        this.a = charSequence.toString();
        this.b = z;
    }

    public final CharSequence a() {
        CharSequence charSequence = this.c;
        if (charSequence != null) {
            return charSequence;
        }
        CharSequence c = acxg.c(this.a, this.b);
        this.c = c;
        return c;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return a().charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acwo) {
            return this.a.equals(((acwo) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return a().length();
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return a().subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return a().toString();
    }
}
