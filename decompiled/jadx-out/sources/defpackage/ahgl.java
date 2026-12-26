package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahgl extends ahgh {
    private final char a;

    public ahgl(char c) {
        this.a = c;
    }

    @Override // defpackage.ahgs
    public final boolean b(char c) {
        return c != this.a;
    }

    @Override // defpackage.ahgh, defpackage.ahgs
    public final ahgs e() {
        return new ahgj(this.a);
    }

    public final String toString() {
        return "CharMatcher.isNot('" + ahgs.k(this.a) + "')";
    }
}
