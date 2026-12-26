package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agyq {
    public static final ahui a = ahui.h("com/google/apps/tiktok/tracing/TraceManagerImpl");
    public final agwv b;
    public final mif c;
    public final axpa d;
    public final ConcurrentMap e = new ConcurrentHashMap(2, 0.75f, 1);
    public final AtomicLong f;
    public final int g;
    public final int h;
    private final axpa i;
    private final agwk j;

    public agyq(agwv agwvVar, mif mifVar, axpa axpaVar, axpa axpaVar2, agwk agwkVar, Map map, Map map2) {
        int i;
        this.b = agwvVar;
        this.c = mifVar;
        this.d = axpaVar;
        this.i = axpaVar2;
        this.j = agwkVar;
        if (map.isEmpty()) {
            this.g = 500;
        } else {
            ahso ahsoVar = (ahso) map;
            if (ahsoVar.e != 1) {
                throw new IllegalArgumentException("Please only specify the max number of spans once.");
            }
            this.g = ((agwp) ahxw.S(((ahsm) ahsoVar.keySet()).iterator())).a();
        }
        if (map2.isEmpty()) {
            i = 900000;
            this.h = 900000;
        } else {
            ahso ahsoVar2 = (ahso) map2;
            if (ahsoVar2.e != 1) {
                throw new IllegalArgumentException("Please only specify the trace deadline limit once.");
            }
            i = ((agye) ahxw.S(((ahsm) ahsoVar2.keySet()).iterator())).a();
            this.h = i;
        }
        this.f = new AtomicLong(i);
    }

    private static final void g(agxx agxxVar, String str) {
        agvw agvwVar;
        if (agxxVar == null || agxxVar == agxc.a || (agxxVar instanceof agww) || agvv.a == 1) {
            return;
        }
        if (agxxVar instanceof agvz) {
            String l = agwj.l(agxxVar);
            l.getClass();
            if (!axtx.c("", l)) {
                l = ": ".concat(l);
            }
            agvwVar = new agvw(l, str, ((agvz) agxxVar).h());
        } else {
            agvwVar = new agvw(str);
        }
        awll.f(agvwVar, agzg.a());
        if (agvv.a != 3) {
            throw agvwVar;
        }
        ((ahuf) ((ahuf) agym.a.b().i(ahvq.a, "TraceManager")).j(agvwVar).k("com/google/apps/tiktok/tracing/TraceManager$Companion", "reportDuplicateTraceException", 187, "TraceManager.kt")).w("Duplicate trace %s", new qhf(str));
    }

    private final agxx h(String str, agxj agxjVar, long j, long j2, int i, int i2, boolean z) {
        UUID b = this.j.b();
        b.getLeastSignificantBits();
        agzl agzlVar = new agzl(str, i2, agxjVar, i);
        agzm agzmVar = new agzm(this, b, agzlVar, j, j2, j2, false, this.c);
        agxt agxtVar = (agxt) agwj.d.get();
        agwx agwxVar = new agwx(agzlVar, agzmVar, agxtVar);
        if (!z) {
            agzmVar.d(agwxVar);
        }
        agwj.f(agxtVar, agwxVar);
        return agwxVar;
    }

    public final void a(final agzm agzmVar, final Consumer consumer) {
        ((aiia) this.d.jg()).execute(new Runnable() { // from class: agyn
            @Override // java.lang.Runnable
            public final void run() {
                agzm agzmVar2 = agzmVar;
                Consumer consumer2 = consumer;
                agzd c = agzmVar2.c();
                agyq agyqVar = agyq.this;
                try {
                    consumer2.r(c);
                } finally {
                    ahxw.bD(((agzm) agyqVar.e.remove(c.b)) != null);
                }
            }
        });
    }

    public final void b(String str) {
        agxt b = agwj.b();
        agxx agxxVar = b.c;
        agwj.e(new agwt(str, agwt.a, agwt.b, agxi.a, b));
        try {
            for (afeo afeoVar : (Set) this.i.jg()) {
            }
        } finally {
            agwj.f(b, agxxVar);
        }
    }

    public final agwy c(String str, agxj agxjVar, int i, boolean z) {
        agxx agxxVar = ((agxt) agwj.d.get()).c;
        g(agxxVar, str);
        mif mifVar = this.c;
        agxx h = h(str, agxjVar, mifVar.f().toEpochMilli(), mifVar.c(), 1, i, z);
        return agxxVar == ((agwx) h).b ? h : new agyo(h, agxxVar, 0);
    }

    public final agwy d(String str, agxj agxjVar, int i) {
        return c(str, agxjVar, i, false);
    }

    public final agwy e(agxj agxjVar, long j, long j2) {
        agxx agxxVar = ((agxt) agwj.d.get()).c;
        g(agxxVar, "Application creation");
        agxx h = h("Application creation", agxjVar, j, j2, 1, 178, false);
        return agxxVar == ((agwx) h).b ? h : new agyo(h, agxxVar, 1);
    }

    public final agxw f(String str, agxj agxjVar, int i) {
        agxx agxxVar = ((agxt) agwj.d.get()).c;
        g(agxxVar, str);
        mif mifVar = this.c;
        return new agyp(new agxf(h(str, agxjVar, mifVar.f().toEpochMilli(), mifVar.c(), 2, i, false), false), agxxVar);
    }
}
