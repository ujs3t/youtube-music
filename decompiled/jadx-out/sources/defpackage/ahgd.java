package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahgd extends ahgs {
    final ahgs a;
    final ahgs b;

    public ahgd(ahgs ahgsVar, ahgs ahgsVar2) {
        this.a = ahgsVar;
        this.b = ahgsVar2;
    }

    @Override // defpackage.ahgs
    public final boolean b(char c) {
        return this.a.b(c) && this.b.b(c);
    }

    public final String toString() {
        ahgs ahgsVar = this.b;
        return this.a.toString() + ".and(" + ahgsVar.toString() + ')';
    }
}
