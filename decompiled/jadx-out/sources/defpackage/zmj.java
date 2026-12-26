package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zmj implements Callable {
    public final zin a;
    public final long b;
    final /* synthetic */ zmk c;
    private final cfu d;
    private final long e;

    public zmj(zmk zmkVar, cfu cfuVar, long j, long j2, zin zinVar) {
        this.c = zmkVar;
        this.d = cfuVar;
        this.e = j;
        this.b = j2;
        this.a = zinVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        zmk zmkVar = this.c;
        boolean c = zmkVar.c.c(this.e);
        zmi zmiVar = zmkVar.e;
        if (zmiVar != null) {
            if (zmiVar.a == this.d) {
                c |= zmiVar.b(this.b);
                return Boolean.valueOf(c);
            }
            c = true;
            if (zmiVar.d.isEmpty()) {
                if (!zmkVar.b.ay() || zmkVar.d.contains(zmkVar.e)) {
                    zmkVar.i(zmkVar.e);
                } else {
                    zmkVar.a.execute(agza.i(new zmg(this, 2)));
                }
                zmkVar.d.remove(zmkVar.e);
            } else {
                zmkVar.e.e = true;
            }
        }
        zmkVar.e = new zmi(this.d, zmkVar.b, this.a);
        zmkVar.e.b(this.b);
        zmi zmiVar2 = zmkVar.e;
        zmkVar.h(zmiVar2, zmiVar2.a);
        zmi zmiVar3 = zmkVar.e;
        if (zmiVar3 != null) {
            zmkVar.d.add(zmiVar3);
        }
        return Boolean.valueOf(c);
    }
}
