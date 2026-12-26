package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aibg {
    public static final aibg d = new aibd("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/", '=');
    public static final aibg e = new aibd("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_", '=');
    public static final aibg f;

    static {
        new aibf("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567", '=');
        new aibf("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV", '=');
        f = new aibc(new aibb("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public abstract int a(byte[] bArr, CharSequence charSequence);

    public abstract void c(Appendable appendable, byte[] bArr, int i);

    public abstract int d(int i);

    public abstract int e(int i);

    public abstract aibg f();

    public abstract aibg g();

    public CharSequence h(CharSequence charSequence) {
        throw null;
    }

    public final String j(byte[] bArr) {
        return l(bArr, bArr.length);
    }

    public final byte[] k(CharSequence charSequence) {
        try {
            CharSequence h = h(charSequence);
            int d2 = d(h.length());
            byte[] bArr = new byte[d2];
            int a = a(bArr, h);
            if (a == d2) {
                return bArr;
            }
            byte[] bArr2 = new byte[a];
            System.arraycopy(bArr, 0, bArr2, 0, a);
            return bArr2;
        } catch (aibe e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public final String l(byte[] bArr, int i) {
        ahxw.bC(0, i, bArr.length);
        StringBuilder sb = new StringBuilder(e(i));
        try {
            c(sb, bArr, i);
            return sb.toString();
        } catch (IOException e2) {
            throw new AssertionError(e2);
        }
    }
}
