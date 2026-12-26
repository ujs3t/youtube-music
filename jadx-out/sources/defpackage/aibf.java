package defpackage;

import j$.util.Objects;
import java.math.RoundingMode;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
class aibf extends aibg {
    private volatile aibg a;
    final aibb b;
    final Character c;

    public aibf(aibb aibbVar, Character ch) {
        this.b = aibbVar;
        boolean z = true;
        if (ch != null) {
            ch.charValue();
            byte[] bArr = aibbVar.g;
            if (bArr.length > 61 && bArr[61] != -1) {
                z = false;
            }
        }
        ahxw.bz(z, "Padding character %s was already in alphabet", ch);
        this.c = ch;
    }

    @Override // defpackage.aibg
    public int a(byte[] bArr, CharSequence charSequence) {
        int i;
        CharSequence h = h(charSequence);
        long length = h.length();
        aibb aibbVar = this.b;
        if (!aibbVar.c(length)) {
            throw new aibe("Invalid input length " + h.length());
        }
        int i2 = 0;
        int i3 = 0;
        while (i2 < h.length()) {
            long j = 0;
            int i4 = 0;
            int i5 = 0;
            while (true) {
                i = aibbVar.e;
                if (i4 >= i) {
                    break;
                }
                j <<= aibbVar.d;
                if (i2 + i4 < h.length()) {
                    j |= aibbVar.b(h.charAt(i5 + i2));
                    i5++;
                }
                i4++;
            }
            int i6 = aibbVar.f;
            int i7 = i5 * aibbVar.d;
            int i8 = (i6 - 1) << 3;
            while (i8 >= (i6 << 3) - i7) {
                bArr[i3] = (byte) ((j >>> i8) & 255);
                i8 -= 8;
                i3++;
            }
            i2 += i;
        }
        return i3;
    }

    public aibg b(aibb aibbVar, Character ch) {
        return new aibf(aibbVar, ch);
    }

    @Override // defpackage.aibg
    public void c(Appendable appendable, byte[] bArr, int i) {
        int i2 = 0;
        ahxw.bC(0, i, bArr.length);
        while (i2 < i) {
            int i3 = this.b.f;
            i(appendable, bArr, i2, Math.min(i3, i - i2));
            i2 += i3;
        }
    }

    @Override // defpackage.aibg
    public final int d(int i) {
        return (int) (((this.b.d * i) + 7) / 8);
    }

    @Override // defpackage.aibg
    public final int e(int i) {
        aibb aibbVar = this.b;
        return aibbVar.e * ahxw.h(i, aibbVar.f, RoundingMode.CEILING);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aibf)) {
            return false;
        }
        aibf aibfVar = (aibf) obj;
        return this.b.equals(aibfVar.b) && Objects.equals(this.c, aibfVar.c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // defpackage.aibg
    public final aibg f() {
        aibb aibbVar;
        boolean z;
        aibg aibgVar = this.a;
        if (aibgVar == null) {
            aibb aibbVar2 = this.b;
            int i = 0;
            while (true) {
                char[] cArr = aibbVar2.b;
                int length = cArr.length;
                if (i >= length) {
                    aibbVar = aibbVar2;
                    break;
                }
                if (ahxw.bX(cArr[i])) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            z = false;
                            break;
                        }
                        if (ahxw.bW(cArr[i2])) {
                            z = true;
                            break;
                        }
                        i2++;
                    }
                    ahxw.bE(!z, "Cannot call lowerCase() on a mixed-case alphabet");
                    char[] cArr2 = new char[length];
                    for (int i3 = 0; i3 < length; i3++) {
                        char c = cArr[i3];
                        if (ahxw.bX(c)) {
                            c ^= 32;
                        }
                        cArr2[i3] = (char) c;
                    }
                    aibbVar = new aibb(aibbVar2.a.concat(".lowerCase()"), cArr2);
                    if (aibbVar2.h && !aibbVar.h) {
                        byte[] bArr = aibbVar.g;
                        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
                        for (int i4 = 65; i4 <= 90; i4++) {
                            int i5 = i4 | 32;
                            byte b = bArr[i4];
                            byte b2 = bArr[i5];
                            if (b == -1) {
                                copyOf[i4] = b2;
                            } else {
                                char c2 = (char) i4;
                                char c3 = (char) i5;
                                if (b2 != -1) {
                                    throw new IllegalStateException(ahxw.bt("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c2), Character.valueOf(c3)));
                                }
                                copyOf[i5] = b;
                            }
                        }
                        aibbVar = new aibb(aibbVar.a.concat(".ignoreCase()"), aibbVar.b, copyOf, true);
                    }
                } else {
                    i++;
                }
            }
            aibgVar = aibbVar == aibbVar2 ? this : b(aibbVar, this.c);
            this.a = aibgVar;
        }
        return aibgVar;
    }

    @Override // defpackage.aibg
    public final aibg g() {
        return this.c != null ? b(this.b, null) : this;
    }

    @Override // defpackage.aibg
    public final CharSequence h(CharSequence charSequence) {
        charSequence.getClass();
        Character ch = this.c;
        if (ch == null) {
            return charSequence;
        }
        ch.charValue();
        int length = charSequence.length() - 1;
        while (length >= 0 && charSequence.charAt(length) == '=') {
            length--;
        }
        return charSequence.subSequence(0, length + 1);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ Objects.hashCode(this.c);
    }

    final void i(Appendable appendable, byte[] bArr, int i, int i2) {
        ahxw.bC(i, i + i2, bArr.length);
        aibb aibbVar = this.b;
        int i3 = aibbVar.f;
        if (i2 > i3) {
            throw new IllegalArgumentException();
        }
        int i4 = 0;
        long j = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            j = (j | (bArr[i + i5] & 255)) << 8;
        }
        int i6 = (i2 + 1) << 3;
        int i7 = aibbVar.d;
        while (i4 < (i2 << 3)) {
            appendable.append(aibbVar.a(((int) (j >>> ((i6 - i7) - i4))) & aibbVar.c));
            i4 += i7;
        }
        Character ch = this.c;
        if (ch != null) {
            while (i4 < (i3 << 3)) {
                ch.charValue();
                appendable.append('=');
                i4 += i7;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        aibb aibbVar = this.b;
        sb.append(aibbVar);
        if (8 % aibbVar.d != 0) {
            Character ch = this.c;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public aibf(String str, String str2, Character ch) {
        this(new aibb(str, str2.toCharArray()), ch);
    }
}
