package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acwg implements CharSequence {
    private final CharSequence a;
    private final String b;
    private final int c;
    private String d;

    public acwg(CharSequence charSequence, String str) {
        this.a = charSequence;
        this.b = str;
        this.c = charSequence.length() + str.length();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [acwg] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.CharSequence] */
    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        while (this instanceof acwg) {
            acwg acwgVar = this;
            this = acwgVar.a;
            int length = this.length();
            if (i >= length) {
                return acwgVar.b.charAt(i - length);
            }
        }
        return this.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.c;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return toString().subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        String str = this.d;
        if (str != null) {
            return str;
        }
        ArrayList arrayList = new ArrayList();
        CharSequence charSequence = this;
        while (charSequence instanceof acwg) {
            acwg acwgVar = (acwg) charSequence;
            arrayList.add(acwgVar.b);
            charSequence = acwgVar.a;
        }
        StringBuilder sb = new StringBuilder(this.c);
        sb.append(charSequence);
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            sb.append((String) arrayList.get(size));
        }
        String sb2 = sb.toString();
        this.d = sb2;
        return sb2;
    }
}
