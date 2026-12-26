package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahgi extends ahgh {
    private final char a;
    private final char b;

    public ahgi(char c, char c2) {
        ahxw.bu(c2 >= c);
        this.a = c;
        this.b = c2;
    }

    @Override // defpackage.ahgs
    public final boolean b(char c) {
        return this.a <= c && c <= this.b;
    }

    public final String toString() {
        return "CharMatcher.inRange('" + ahgs.k(this.a) + "', '" + ahgs.k(this.b) + "')";
    }
}
