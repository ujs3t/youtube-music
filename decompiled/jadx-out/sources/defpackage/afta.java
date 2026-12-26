package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afta implements tje, tjf {
    private final axpa A;
    private final wiy B;
    public final ScheduledExecutorService c;
    public final axpa d;
    public final axpa e;
    public final axpa f;
    final tyz g;
    final Runnable h;
    final Runnable i;
    public final axpa j;
    private tii k;
    private tii l;
    private tjx m;
    private afsz n;
    private final Application q;
    private final tig r;
    private final mif s;
    private final aiia t;
    private final axpa u;
    private final Executor v;
    private final axpa w;
    private awog x;
    private ScheduledFuture y;
    private ListenableFuture z;
    public boolean a = false;
    private long o = -1;
    public long b = -1;
    private List p = new ArrayList();

    public afta(Application application, tig tigVar, mif mifVar, ScheduledExecutorService scheduledExecutorService, aiia aiiaVar, tyz tyzVar, wiy wiyVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7) {
        this.q = application;
        this.r = tigVar;
        this.s = mifVar;
        this.c = scheduledExecutorService;
        this.t = aiiaVar;
        this.d = axpaVar;
        this.e = axpaVar2;
        this.f = axpaVar3;
        this.u = axpaVar4;
        this.g = tyzVar;
        this.v = new aiii(scheduledExecutorService);
        this.w = axpaVar5;
        this.j = axpaVar6;
        this.A = axpaVar7;
        this.B = wiyVar;
        this.h = new yae(this, mifVar, axpaVar2, 2);
        this.i = new yae(this, mifVar, axpaVar2, 3);
    }

    private final synchronized void g() {
        f();
        if (this.a) {
            tii tiiVar = this.k;
            if (tiiVar != null) {
                this.r.k(tiiVar);
                this.k = null;
            }
            tii tiiVar2 = this.l;
            if (tiiVar2 != null) {
                this.r.k(tiiVar2);
                this.l = null;
            }
            Object obj = this.x;
            if (obj != null) {
                awpj.c((AtomicReference) obj);
                this.x = null;
            }
            afsz afszVar = this.n;
            if (afszVar != null) {
                this.q.unregisterReceiver(afszVar);
                this.n = null;
            }
            tyz tyzVar = this.g;
            int i = tzm.a;
            if (tyzVar.k(1073830161)) {
                ((ooi) this.A.jg()).g(this);
            } else {
                tjx tjxVar = this.m;
                if (tjxVar != null) {
                    tjxVar.d(this.q);
                    this.m.e(this);
                    this.m = null;
                }
            }
            this.a = false;
        }
    }

    private final synchronized void h(arou arouVar) {
        if (this.a) {
            return;
        }
        tig tigVar = this.r;
        wiy wiyVar = this.B;
        int i = 0;
        this.k = tigVar.a(this, afsh.class, wiyVar.l(212, 45726439L, false) ? new afsx(this, i) : new ryy(this, 4));
        this.l = tigVar.a(this, afsi.class, new ryy(this, 5));
        arot arotVar = arouVar.e;
        if (arotVar == null) {
            arotVar = arot.a;
        }
        if (arotVar.q) {
            this.x = ((afrp) this.w.jg()).c.ah(new afsy(this, i));
        }
        tyz tyzVar = this.g;
        int i2 = tzm.a;
        if (tyzVar.k(1073830161)) {
            ((ooi) this.A.jg()).f(this);
        } else {
            tjx tjxVar = new tjx(tyzVar);
            this.m = tjxVar;
            tjxVar.c(this.q);
            this.m.b(this);
        }
        boolean l = wiyVar.l(168, 45672665L, false);
        Application application = this.q;
        Intent e = l ? apn.e(application, null, new IntentFilter("android.intent.action.BATTERY_CHANGED"), null, 2) : application.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (e != null) {
            ((afrt) this.d.jg()).a(e);
        }
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        if (!wiyVar.l(168, 45672665L, false)) {
            intentFilter.addAction("android.intent.action.BATTERY_CHANGED");
        }
        afsz afszVar = new afsz(this);
        this.n = afszVar;
        Application application2 = this.q;
        application2.registerReceiver(afszVar, intentFilter);
        if (wiyVar.l(168, 45672665L, false)) {
            apn.e(application2, new afsz(this), new IntentFilter("android.intent.action.BATTERY_CHANGED"), null, 2);
        }
        this.a = true;
    }

    @Override // defpackage.tjf
    public final void a() {
        this.s.b();
        this.v.execute(new aavj(this, 9));
        aftb aftbVar = (aftb) this.e.jg();
        synchronized (aftbVar.a) {
            for (afrn afrnVar : aftbVar.e.values()) {
                if (afrnVar.f()) {
                    Context context = aftbVar.b;
                    afrnVar.c();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0083, code lost:
    
        if (r0.c != false) goto L42;
     */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void b(arou arouVar) {
        if (!arouVar.c) {
            g();
            return;
        }
        aftb aftbVar = (aftb) this.e.jg();
        synchronized (aftbVar.a) {
            try {
                for (afrn afrnVar : aftbVar.e.values()) {
                    afrnVar.e(arouVar);
                    if ((afrnVar instanceof afrl) && afrnVar.f()) {
                        aftbVar.f = true;
                    }
                }
            } finally {
            }
        }
        afpw afpwVar = (afpw) this.f.jg();
        synchronized (afpwVar.a) {
            for (afuz afuzVar : afpwVar.b.values()) {
                if (arouVar != null && (arouVar.b & 16) != 0) {
                    arom aromVar = arouVar.f;
                    if (aromVar == null) {
                        aromVar = arom.a;
                    }
                    afuzVar.c = aromVar.b;
                }
            }
        }
        h(arouVar);
        if ((arouVar.b & 16) != 0) {
            arom aromVar2 = arouVar.f;
            if (aromVar2 == null) {
                aromVar2 = arom.a;
            }
        }
        tyz tyzVar = this.g;
        int i = tzm.a;
        if (!tyzVar.k(1073808360) && !tyzVar.k(1073808373)) {
            ((afvc) this.u.jg()).a();
        }
        if ((arouVar.b & 2) != 0) {
            aror arorVar = arouVar.j;
            if (arorVar == null) {
                arorVar = aror.a;
            }
            if (!arorVar.c) {
                aroo arooVar = arouVar.d;
                if (arooVar == null) {
                    arooVar = aroo.a;
                }
                this.o = arooVar.b;
            }
        }
        aror arorVar2 = arouVar.j;
        if (arorVar2 == null) {
            arorVar2 = aror.a;
        }
        if (arorVar2.b.size() > 0) {
            aror arorVar3 = arouVar.j;
            if (arorVar3 == null) {
                arorVar3 = aror.a;
            }
            this.p = arorVar3.b;
        }
        if (qhw.d(this.q.getApplicationContext())) {
            a();
        } else {
            t();
        }
    }

    public final void c(afsh afshVar) {
        ((aftb) this.e.jg()).a(afshVar.a);
    }

    public final void d(afsi afsiVar) {
        xtb a;
        aftb aftbVar = (aftb) this.e.jg();
        aylj ayljVar = afsiVar.b;
        boolean z = afsiVar.c;
        String str = ((afvc) this.u.jg()).a;
        ajkr createBuilder = aroc.a.createBuilder();
        arod arodVar = afsiVar.a;
        if (arodVar != null) {
            createBuilder.copyOnWrite();
            aroc arocVar = (aroc) createBuilder.instance;
            arocVar.c = arodVar.d;
            arocVar.b |= 1;
        }
        if ((ayljVar.b & 64) != 0) {
            aykx aykxVar = ayljVar.h;
            if (aykxVar == null) {
                aykxVar = aykx.a;
            }
            if (aykxVar.c) {
                ajkr createBuilder2 = arnw.a.createBuilder();
                if (str != null) {
                    createBuilder2.copyOnWrite();
                    arnw arnwVar = (arnw) createBuilder2.instance;
                    arnwVar.b |= 1;
                    arnwVar.c = str;
                }
                arog arogVar = ((wir) aftbVar.d.jg()).d().q;
                if (arogVar == null) {
                    arogVar = arog.a;
                }
                if (arogVar.h && (a = ((xtd) aftbVar.c.jg()).a()) != null) {
                    createBuilder2.copyOnWrite();
                    arnw arnwVar2 = (arnw) createBuilder2.instance;
                    arnwVar2.b |= 2;
                    arnwVar2.d = a.g;
                }
                int i = ((arnw) createBuilder2.instance).b;
                if ((i & 1) != 0 || (i & 2) != 0) {
                    createBuilder.copyOnWrite();
                    aroc arocVar2 = (aroc) createBuilder.instance;
                    arnw arnwVar3 = (arnw) createBuilder2.build();
                    arnwVar3.getClass();
                    arocVar2.g = arnwVar3;
                    arocVar2.b |= 64;
                }
            }
        }
        ajjv byteString = ayljVar.toByteString();
        createBuilder.copyOnWrite();
        aroc arocVar3 = (aroc) createBuilder.instance;
        arocVar3.b |= 8;
        arocVar3.f = byteString;
        aftbVar.b(createBuilder, z, aftbVar.f);
    }

    public final synchronized void e() {
        if (this.a) {
            f();
            if (this.o > 0) {
                long b = this.s.b();
                long j = this.b;
                this.y = this.c.scheduleAtFixedRate(this.h, j >= 0 ? Math.max(0L, (j + this.o) - b) : 0L, this.o, TimeUnit.MILLISECONDS);
            }
            if (!this.p.isEmpty()) {
                this.z = afdp.t(this.i, (LinkedList) Collection.EL.stream(this.p).map(new aefq(19)).collect(Collectors.toCollection(new aefr(2))), this.s, this.t);
            }
        }
    }

    public final synchronized void f() {
        ScheduledFuture scheduledFuture = this.y;
        if (scheduledFuture != null && !scheduledFuture.isCancelled()) {
            this.y.cancel(true);
        }
        this.y = null;
        ListenableFuture listenableFuture = this.z;
        if (listenableFuture != null && !listenableFuture.isCancelled()) {
            this.z.cancel(false);
        }
        this.z = null;
    }

    @Override // defpackage.tje
    public final void t() {
        this.v.execute(new afmc(this, 7));
        aftb aftbVar = (aftb) this.e.jg();
        synchronized (aftbVar.a) {
            for (afrn afrnVar : aftbVar.e.values()) {
                if (afrnVar.f()) {
                    Context context = aftbVar.b;
                    afrnVar.b();
                }
            }
        }
    }
}
