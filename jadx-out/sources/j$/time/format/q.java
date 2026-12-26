package j$.time.format;

import j$.time.ZoneId;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class q implements j$.time.temporal.k {
    public final /* synthetic */ j$.time.chrono.b a;
    public final /* synthetic */ j$.time.temporal.k b;
    public final /* synthetic */ j$.time.chrono.a c;
    public final /* synthetic */ ZoneId d;

    public q(j$.time.chrono.b bVar, j$.time.temporal.k kVar, j$.time.chrono.a aVar, ZoneId zoneId) {
        this.a = bVar;
        this.b = kVar;
        this.c = aVar;
        this.d = zoneId;
    }

    @Override // j$.time.temporal.k
    public final long B(j$.time.temporal.n nVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !nVar.isDateBased()) ? this.b.B(nVar) : bVar.B(nVar);
    }

    @Override // j$.time.temporal.k
    public final Object D(j$.time.temporal.p pVar) {
        return pVar == j$.time.temporal.o.b ? this.c : pVar == j$.time.temporal.o.a ? this.d : pVar == j$.time.temporal.o.c ? this.b.D(pVar) : pVar.c(this);
    }

    @Override // j$.time.temporal.k
    public final boolean d(j$.time.temporal.n nVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !nVar.isDateBased()) ? this.b.d(nVar) : bVar.d(nVar);
    }

    @Override // j$.time.temporal.k
    public final /* synthetic */ int h(j$.time.temporal.n nVar) {
        return j$.time.temporal.o.a(this, nVar);
    }

    @Override // j$.time.temporal.k
    public final j$.time.temporal.r l(j$.time.temporal.n nVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !nVar.isDateBased()) ? this.b.l(nVar) : bVar.l(nVar);
    }

    public final String toString() {
        String valueOf = String.valueOf(this.b);
        j$.time.chrono.a aVar = this.c;
        String concat = aVar != null ? " with chronology ".concat(String.valueOf(aVar)) : "";
        ZoneId zoneId = this.d;
        return j$.desugar.sun.nio.fs.m.a(valueOf, concat, zoneId != null ? " with zone ".concat(String.valueOf(zoneId)) : "");
    }
}
