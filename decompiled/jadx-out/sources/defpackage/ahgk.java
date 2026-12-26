package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahgk extends ahgh {
    private final char a;
    private final char b;

    public ahgk(char c, char c2) {
        this.a = c;
        this.b = c2;
    }

    @Override // defpackage.ahgs
    public final boolean b(char c) {
        return c == this.a || c == this.b;
    }

    public final String toString() {
        return "CharMatcher.anyOf(\"" + ahgs.k(this.a) + ahgs.k(this.b) + "\")";
    }
}
