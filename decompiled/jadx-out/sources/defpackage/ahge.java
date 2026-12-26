package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahge extends ahgn {
    static final ahgs a = new ahge();

    private ahge() {
        super("CharMatcher.any()");
    }

    @Override // defpackage.ahgs
    public final boolean b(char c) {
        return true;
    }

    @Override // defpackage.ahgs
    public final int c(CharSequence charSequence) {
        return charSequence.length() == 0 ? -1 : 0;
    }

    @Override // defpackage.ahgs
    public final int d(CharSequence charSequence, int i) {
        int length = charSequence.length();
        ahxw.bM(i, length);
        if (i == length) {
            return -1;
        }
        return i;
    }

    @Override // defpackage.ahgh, defpackage.ahgs
    public final ahgs e() {
        return ahgp.a;
    }

    @Override // defpackage.ahgs
    public final String f(CharSequence charSequence) {
        char[] cArr = new char[charSequence.length()];
        Arrays.fill(cArr, '.');
        return new String(cArr);
    }
}
