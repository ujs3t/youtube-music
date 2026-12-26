package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axwv extends axyv {
    public final axws a;

    public axwv(axws axwsVar) {
        this.a = axwsVar;
    }

    @Override // defpackage.axyv
    public final void a(Throwable th) {
        axws axwsVar = this.a;
        Throwable s = axwsVar.s(e());
        if (axwsVar.F()) {
            ayfu ayfuVar = (ayfu) axwsVar.c;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ayfu.a;
            while (true) {
                Object obj = atomicReferenceFieldUpdater.get(ayfuVar);
                aygu ayguVar = ayfv.b;
                if (axtx.c(obj, ayguVar)) {
                    if (a.bw(atomicReferenceFieldUpdater, ayfuVar, ayguVar, s)) {
                        return;
                    }
                } else {
                    if (obj instanceof Throwable) {
                        return;
                    }
                    if (a.bw(atomicReferenceFieldUpdater, ayfuVar, obj, null)) {
                        break;
                    }
                }
            }
        }
        axwsVar.j(s);
        axwsVar.z();
    }

    @Override // defpackage.axyv
    public final boolean b() {
        return true;
    }
}
