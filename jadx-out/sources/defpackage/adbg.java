package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adbg implements adbi {
    public hzy a;

    /* JADX WARN: Type inference failed for: r4v2, types: [axta, java.lang.Object] */
    private final void c(almv almvVar) {
        hzy hzyVar;
        int i = almvVar.b;
        if (i != 1 || (hzyVar = this.a) == null) {
            return;
        }
        almvVar.getClass();
        if (i == 1) {
            Optional c = ((hfc) hzyVar.a).c();
            hxd hxdVar = new hxd(new hqn(almvVar, 10), 9);
            if (true == c.isPresent()) {
                hxdVar.a.invoke(c.get());
            }
        }
    }

    @Override // defpackage.adbi
    public final void a(almv almvVar, adat adatVar, long j) {
        if (adatVar.o(j)) {
            c(almvVar);
        }
    }

    @Override // defpackage.adbi
    public final void b(almv almvVar, adat adatVar, long j, boolean z) {
        if (!z || adatVar.o(j)) {
            return;
        }
        c(almvVar);
    }
}
