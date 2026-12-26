package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahgj extends ahgh {
    private final char a;

    public ahgj(char c) {
        this.a = c;
    }

    @Override // defpackage.ahgs
    public final boolean b(char c) {
        return c == this.a;
    }

    @Override // defpackage.ahgh, defpackage.ahgs
    public final ahgs e() {
        return new ahgl(this.a);
    }

    @Override // defpackage.ahgs
    public final String f(CharSequence charSequence) {
        return charSequence.toString().replace(this.a, '.');
    }

    public final String toString() {
        return "CharMatcher.is('" + ahgs.k(this.a) + "')";
    }
}
