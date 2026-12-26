package defpackage;

import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afkk {
    final ScheduledExecutorService a;
    public final afka b;
    final afkj c;
    final afkj d;
    final afkj e;
    public final afke f;
    final afkj g;
    public final afkl h;
    public final afkm i;
    public final Set j = new HashSet();
    public volatile boolean k = false;
    public volatile boolean l = false;
    public final AtomicInteger m = new AtomicInteger();
    public volatile int n = 1;
    public volatile long o = 30000;
    final wiy p;
    public final adb q;

    public afkk(adb adbVar, ScheduledExecutorService scheduledExecutorService, wiy wiyVar) {
        this.q = adbVar;
        this.a = scheduledExecutorService;
        this.p = wiyVar;
        afkh afkhVar = new afkh(this);
        this.c = afkhVar;
        if (afkhVar.c != null) {
            throw new IllegalArgumentException("Root state already has a state machine");
        }
        afka afkaVar = new afka(afkhVar);
        afkhVar.c = afkaVar;
        this.b = afkaVar;
        afki afkiVar = new afki(this);
        this.d = afkiVar;
        afkc afkcVar = new afkc(this);
        this.e = afkcVar;
        afke afkeVar = new afke(this);
        this.f = afkeVar;
        afkf afkfVar = new afkf(this);
        this.g = afkfVar;
        afkl afklVar = new afkl(this);
        this.h = afklVar;
        afkm afkmVar = new afkm(this);
        this.i = afkmVar;
        afkj[] afkjVarArr = {afkhVar, afkiVar, afkcVar, afkeVar, afkfVar, afklVar, afkmVar};
        for (int i = 0; i < 7; i++) {
            afkjVarArr[i].j();
        }
        this.b.c();
    }

    final boolean a() {
        return !b() || this.l;
    }

    final boolean b() {
        return this.p.m(27, 45920597L);
    }

    public final boolean c() {
        return this.p.m(7, 45811671L);
    }
}
