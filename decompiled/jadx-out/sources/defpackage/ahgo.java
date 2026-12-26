package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahgo extends ahgs {
    final ahgs a;

    public ahgo(ahgs ahgsVar) {
        this.a = ahgsVar;
    }

    @Override // defpackage.ahgs
    public final boolean b(char c) {
        return !this.a.b(c);
    }

    @Override // defpackage.ahgs
    public final ahgs e() {
        return this.a;
    }

    public final String toString() {
        return this.a.toString().concat(".negate()");
    }
}
