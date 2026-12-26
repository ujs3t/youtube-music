package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class boc {
    public final bla a;
    public final bky b;
    public final ble c = new ble();
    public final bnj d;
    public final bny e;
    public final bnz f;
    public final boa g;
    public final bob h;
    public boolean i;
    public final buf j;

    public boc(bla blaVar, buf bufVar, bmw bmwVar, int i, int i2, int i3, int i4) {
        this.a = blaVar;
        this.j = bufVar;
        this.d = bmwVar.d(((buk) blaVar).g, new kxz(this, 1));
        this.e = new bny(this, i);
        this.f = new bnz(this, i2);
        this.g = new boa(this, i3);
        this.h = new bob(this, i4);
        bnx bnxVar = new bnx(this);
        this.b = bnxVar;
        blaVar.y(bnxVar);
    }
}
