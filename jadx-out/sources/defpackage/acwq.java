package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acwq implements CharSequence {
    public final StringBuilder a;
    public final int b;

    public acwq(StringBuilder sb, int i) {
        this.a = sb;
        this.b = i;
    }

    public static final acwq a(CharSequence charSequence, String str) {
        charSequence.getClass();
        str.getClass();
        if (charSequence instanceof acwq) {
            acwq acwqVar = (acwq) charSequence;
            int i = acwqVar.b;
            StringBuilder sb = acwqVar.a;
            if (i == sb.length()) {
                sb.append(str);
                return new acwq(sb, sb.length());
            }
        }
        StringBuilder sb2 = new StringBuilder(charSequence.length() + str.length());
        sb2.append(charSequence);
        sb2.append(str);
        return new acwq(sb2, sb2.length());
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        if (i >= 0 && i < this.b) {
            return this.a.charAt(i);
        }
        throw new IndexOutOfBoundsException("index: " + i + ", length: " + this.b);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.b;
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ /* synthetic */ CharSequence subSequence(int i, int i2) {
        if (i >= 0 && i2 <= this.b && i <= i2) {
            String substring = this.a.substring(i, i2);
            substring.getClass();
            return substring;
        }
        throw new IndexOutOfBoundsException("startIndex: " + i + ", endIndex: " + i2 + ", length: " + this.b);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        String substring = this.a.substring(0, this.b);
        substring.getClass();
        return substring;
    }
}
