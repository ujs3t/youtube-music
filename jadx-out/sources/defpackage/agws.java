package defpackage;

import j$.lang.Iterable$EL;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class agws extends agwa implements agvz {
    public final boolean a;
    private final Exception b;
    private final boolean c;

    public agws(String str, agvz agvzVar, agxj agxjVar, boolean z, agxt agxtVar) {
        super("<missing root>:".concat(String.valueOf(str)), agvzVar, agxj.e(agxjVar, agxi.b), agxtVar);
        this.b = agvzVar.h();
        this.a = agvzVar.i();
        this.c = z;
    }

    public static void r() {
        ahnz ahnzVar = (ahnz) agwj.b.get();
        if (ahnzVar.isEmpty()) {
            return;
        }
        Iterable$EL.forEach(ahnzVar, new agwr());
    }

    @Override // defpackage.agvz
    public final agxx b(String str, agxj agxjVar, boolean z, agxt agxtVar) {
        boolean z2 = true;
        if (z && !this.c) {
            agwj.u(true);
        }
        if ((!z || this.c) && !this.c) {
            z2 = false;
        }
        return new agws(str, this, agxjVar, z2, agxtVar);
    }

    @Override // defpackage.agvz
    public final Exception h() {
        return this.b;
    }

    @Override // defpackage.agvz
    public final boolean i() {
        return this.a;
    }

    @Override // defpackage.agwa, defpackage.agxx
    public final agxg k(ahxw ahxwVar) {
        agxg k = super.k(ahxwVar);
        return k.c() == 3 ? agxg.d(2) : k;
    }

    @Override // defpackage.agxx
    public final long l() {
        return -1L;
    }

    @Override // defpackage.agxx
    public final agxj lj() {
        return agxi.a;
    }

    @Override // defpackage.agxx
    public final agxx o(String str, int i, agxj agxjVar, agxt agxtVar) {
        agwj.u(true);
        return b(str, agxjVar, true, agxtVar);
    }

    @Override // defpackage.agxx
    public final void q() {
    }

    @Override // defpackage.agxx
    public final void n(boolean z) {
    }

    @Override // defpackage.agxx
    public final void p(int i) {
    }

    public agws(UUID uuid, String str, agxj agxjVar, Exception exc, boolean z, boolean z2, agxt agxtVar) {
        super("<missing root>:".concat(String.valueOf(str)), uuid, null, agxj.e(agxjVar, agxi.b), agxtVar);
        this.a = z2;
        this.b = exc;
        this.c = z;
    }

    @Override // defpackage.agxx
    public final void s(ahxw ahxwVar, Object obj) {
    }
}
