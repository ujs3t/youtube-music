package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aibd extends aibf {
    private aibd(aibb aibbVar, Character ch) {
        super(aibbVar, ch);
        if (aibbVar.b.length != 64) {
            throw new IllegalArgumentException();
        }
    }

    @Override // defpackage.aibf, defpackage.aibg
    public final int a(byte[] bArr, CharSequence charSequence) {
        CharSequence h = h(charSequence);
        long length = h.length();
        aibb aibbVar = this.b;
        if (!aibbVar.c(length)) {
            throw new aibe("Invalid input length " + h.length());
        }
        int i = 0;
        int i2 = 0;
        while (i < h.length()) {
            int i3 = i2 + 1;
            int b = (aibbVar.b(h.charAt(i)) << 18) | (aibbVar.b(h.charAt(i + 1)) << 12);
            bArr[i2] = (byte) (b >>> 16);
            int i4 = i + 2;
            if (i4 < h.length()) {
                int i5 = i + 3;
                int b2 = b | (aibbVar.b(h.charAt(i4)) << 6);
                int i6 = i2 + 2;
                bArr[i3] = (byte) ((b2 >>> 8) & 255);
                if (i5 < h.length()) {
                    i += 4;
                    i2 += 3;
                    bArr[i6] = (byte) ((b2 | aibbVar.b(h.charAt(i5))) & 255);
                } else {
                    i2 = i6;
                    i = i5;
                }
            } else {
                i = i4;
                i2 = i3;
            }
        }
        return i2;
    }

    @Override // defpackage.aibf
    public final aibg b(aibb aibbVar, Character ch) {
        return new aibd(aibbVar, ch);
    }

    @Override // defpackage.aibf, defpackage.aibg
    public final void c(Appendable appendable, byte[] bArr, int i) {
        int i2 = 0;
        ahxw.bC(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = bArr[i2] & 255;
            int i5 = bArr[i2 + 1] & 255;
            int i6 = bArr[i2 + 2] & 255;
            aibb aibbVar = this.b;
            int i7 = (i4 << 16) | (i5 << 8) | i6;
            appendable.append(aibbVar.a(i7 >>> 18));
            appendable.append(aibbVar.a((i7 >>> 12) & 63));
            appendable.append(aibbVar.a((i7 >>> 6) & 63));
            appendable.append(aibbVar.a(i7 & 63));
            i2 += 3;
        }
        if (i2 < i) {
            i(appendable, bArr, i2, i - i2);
        }
    }

    public aibd(String str, String str2, Character ch) {
        this(new aibb(str, str2.toCharArray()), ch);
    }
}
