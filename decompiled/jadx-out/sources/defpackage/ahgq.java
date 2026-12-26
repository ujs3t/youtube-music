package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahgq extends ahgs {
    final ahgs a;
    final ahgs b;

    public ahgq(ahgs ahgsVar, ahgs ahgsVar2) {
        this.a = ahgsVar;
        ahgsVar2.getClass();
        this.b = ahgsVar2;
    }

    @Override // defpackage.ahgs
    public final boolean b(char c) {
        return this.a.b(c) || this.b.b(c);
    }

    public final String toString() {
        ahgs ahgsVar = this.b;
        return this.a.toString() + ".or(" + ahgsVar.toString() + ')';
    }
}
