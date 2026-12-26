package defpackage;

import j$.lang.Iterable$EL;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agwq extends agvj implements agvz {
    static final agvx a = new agvy();
    public static final /* synthetic */ int b = 0;
    private final Exception c;
    private final boolean d;

    public agwq(UUID uuid, Exception exc, boolean z, agxt agxtVar) {
        super("<missing root>", uuid, null, agxtVar);
        this.c = exc;
        this.d = z;
    }

    public static agwq m(agxt agxtVar) {
        UUID b2 = agwk.a.b();
        if (agxy.a == 1) {
            r();
            return new agwq(b2, a, false, agxtVar);
        }
        agvx agvxVar = new agvx();
        r();
        return new agwq(b2, agvxVar, agwj.q(agvxVar), agxtVar);
    }

    public static void r() {
        ahnz ahnzVar = (ahnz) agwj.b.get();
        if (ahnzVar.isEmpty()) {
            return;
        }
        Iterable$EL.forEach(ahnzVar, new ycr(20));
    }

    @Override // defpackage.agvz
    public final agxx b(String str, agxj agxjVar, boolean z, agxt agxtVar) {
        if (z) {
            agwj.u(true);
        }
        return new agws(str, this, agxjVar, z, agxtVar);
    }

    @Override // defpackage.agvz
    public final Exception h() {
        return this.c;
    }

    @Override // defpackage.agvz
    public final boolean i() {
        return this.d;
    }

    @Override // defpackage.agxx
    public final agxj j() {
        return agxi.a;
    }

    @Override // defpackage.agxx
    public final agxg k(ahxw ahxwVar) {
        return agxg.d(2);
    }

    @Override // defpackage.agxx
    public final long l() {
        return -1L;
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

    @Override // defpackage.agxx
    public final void s(ahxw ahxwVar, Object obj) {
    }
}
