package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gpu implements wzg {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/browse/PersistentBrowseService");
    public final avrw b;
    public final tig c;
    public final ScheduledExecutorService d;
    public final xaj e;
    public final xao f;
    public final afty g;
    public final ConcurrentHashMap h = new ConcurrentHashMap();
    public final wiy i;
    public final jtr j;
    private final Executor k;
    private final Executor l;
    private final tyz m;
    private final xqr n;
    private final mif o;
    private final hem p;
    private final hxl q;
    private final axnr r;

    public gpu(xao xaoVar, hxl hxlVar, tig tigVar, Executor executor, ScheduledExecutorService scheduledExecutorService, Executor executor2, tyz tyzVar, xaj xajVar, xqr xqrVar, mif mifVar, hem hemVar, jtr jtrVar, avrw avrwVar, wiy wiyVar, afty aftyVar, axnr axnrVar) {
        this.f = xaoVar;
        this.q = hxlVar;
        this.c = tigVar;
        this.k = executor;
        this.e = xajVar;
        this.d = scheduledExecutorService;
        this.l = executor2;
        this.m = tyzVar;
        this.n = xqrVar;
        this.o = mifVar;
        this.p = hemVar;
        this.j = jtrVar;
        this.b = avrwVar;
        this.i = wiyVar;
        this.g = aftyVar;
        this.r = axnrVar;
    }

    public static final Optional j(wru wruVar) {
        wrz f;
        return (wruVar.g().isEmpty() || (f = ((ycx) wruVar.g().get(0)).f()) == null) ? Optional.empty() : Collection.EL.stream(f.a()).filter(new gqc(1)).findFirst();
    }

    private final Executor k() {
        int i = tzm.a;
        return this.m.k(1073830338) ? this.l : this.d;
    }

    private static boolean l(xaq xaqVar) {
        return !TextUtils.isEmpty(xaqVar.i);
    }

    private final boolean m(String str) {
        return this.q.f(str);
    }

    private static final boolean n(xaq xaqVar) {
        return !TextUtils.isEmpty(xaqVar.a) && TextUtils.isEmpty(xaqVar.c) && xaqVar.d == null && xaqVar.G == null;
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture b(wxp wxpVar, wzf wzfVar, Executor executor) {
        return akh.b(new dsz(this, wxpVar, wzfVar, 2));
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture c(wxp wxpVar, wzf wzfVar, Executor executor, adfb adfbVar) {
        return akh.b(new dsz(this, wxpVar, wzfVar, 2));
    }

    @Override // defpackage.wzg
    public final void d(wxp wxpVar, wzf wzfVar, aaql aaqlVar) {
        if (m(((amqf) ((ajkt) wxpVar.a()).instance).h)) {
            this.q.d(wxpVar, wzfVar, aaqlVar);
        } else {
            i(wxpVar, wzfVar, new wzd(aaqlVar, 1), false);
        }
    }

    /* JADX WARN: Type inference failed for: r11v11, types: [java.lang.Object, xux] */
    public final gmv e(xaq xaqVar, wru wruVar, gmq gmqVar) {
        gpu gpuVar;
        xaq xaqVar2;
        wru wruVar2;
        boolean z;
        amqh amqhVar;
        Optional optional = gmqVar.b;
        if (optional.isPresent()) {
            optional.get().f(thg.ck);
        } else {
            this.c.c(new hal());
        }
        if (!xaqVar.x() || (!(n(xaqVar) || l(xaqVar)) || (amqhVar = wruVar.a) == null)) {
            gpuVar = this;
            xaqVar2 = xaqVar;
            wruVar2 = wruVar;
            z = false;
        } else {
            z = !TextUtils.isEmpty(gzh.a(xaqVar)) && (amqhVar.q > 0 || amqhVar.r > 0) && this.e.i();
            gpuVar = this;
            xaqVar2 = xaqVar;
            wruVar2 = wruVar;
            this.d.submit(new lmf(gpuVar, wruVar2, xaqVar2, z, 1));
        }
        Optional j = j(wruVar2);
        if (!j.isEmpty()) {
            gpuVar.g.c("AUTOLOAD_AVAILABLE");
            xaq a2 = gpuVar.a((adfb) j.get());
            gzh.a(a2);
            gpuVar.i(a2, new gpt(), new gsz(gpuVar, 1), true);
        }
        if (!z) {
        }
        mif mifVar = gpuVar.o;
        gmr a3 = gms.a();
        a3.c(mifVar.f().toEpochMilli());
        a3.f(z);
        gms a4 = a3.a();
        if (gpuVar.i.l(53, 45906040L, false)) {
            wruVar2 = wruVar2.f();
        }
        return new gmv(wruVar2, a4);
    }

    @Override // defpackage.wzg
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final xaq a(adfb adfbVar) {
        return m(adfbVar.d()) ? this.q.a(adfbVar) : this.f.a(adfbVar);
    }

    public final ListenableFuture g(xaq xaqVar, gmq gmqVar, Optional optional, Runnable runnable) {
        xaqVar.getClass();
        int i = 1;
        hss hssVar = new hss(this, xaqVar, optional, gmqVar, i);
        Executor k = k();
        long j = agza.a;
        aiiq aiiqVar = new aiiq(new aifz(agwj.d(false), hssVar, 1));
        k.execute(aiiqVar);
        this.c.c(new hag(xaqVar));
        return agzq.f(aiiqVar).h(new agjf(this, gmqVar, runnable, xaqVar, i), this.d);
    }

    /* JADX WARN: Type inference failed for: r15v46, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, xux] */
    public final Optional h(xaq xaqVar, Optional optional, Optional optional2) {
        int i;
        long j;
        long j2;
        if (!xaqVar.w() || (!n(xaqVar) && !l(xaqVar))) {
            return Optional.empty();
        }
        Optional empty = Optional.empty();
        String a2 = gzh.a(xaqVar);
        tig tigVar = this.c;
        tigVar.c(new hae());
        if (optional2.isPresent()) {
            optional2.get().f(thg.cl);
        }
        ayri k = this.e.k(a2);
        tigVar.c(new had());
        if (optional2.isPresent()) {
            optional2.get().f(thg.cm);
        }
        this.r.c(new glw(xaqVar.a, k.c()));
        int i2 = 1;
        if (k.d()) {
            wru wruVar = new wru((amqh) k.b);
            long j3 = k.a;
            gmr a3 = gms.a();
            a3.c(j3);
            a3.e(true);
            a3.g(whl.STALE == k.c());
            gms a4 = a3.a();
            optional.isPresent();
            empty = Optional.of(new gmv(this.i.l(53, 45906040L, false) ? wruVar.f() : wruVar, a4));
            hem hemVar = this.p;
            amsm amsmVar = wruVar.a.d;
            if (amsmVar == null) {
                amsmVar = amsm.a;
            }
            hemVar.b(amsmVar);
        }
        ajkr createBuilder = aoyf.a.createBuilder();
        String str = xaqVar.a;
        int hashCode = str.hashCode();
        if (hashCode != -925259494) {
            if (hashCode == 229913784 && str.equals("FEmusic_home")) {
                i = 2;
            }
            i = 1;
        } else {
            if (str.equals("FEmusic_library_landing")) {
                i = 3;
            }
            i = 1;
        }
        createBuilder.copyOnWrite();
        aoyf aoyfVar = (aoyf) createBuilder.instance;
        aoyfVar.d = i - 1;
        aoyfVar.b |= 2;
        int i3 = xaqVar.L;
        int i4 = i3 - 1;
        if (i3 == 0) {
            throw null;
        }
        int i5 = i4 != 6 ? i4 != 7 ? 1 : 4 : 2;
        createBuilder.copyOnWrite();
        aoyf aoyfVar2 = (aoyf) createBuilder.instance;
        aoyfVar2.c = i5 - 1;
        aoyfVar2.b |= 1;
        int ordinal = k.c().ordinal();
        if (ordinal == 1) {
            i2 = 3;
        } else if (ordinal == 2) {
            i2 = 4;
        } else if (ordinal == 3) {
            i2 = 5;
        } else if (ordinal == 4) {
            i2 = 2;
        }
        createBuilder.copyOnWrite();
        aoyf aoyfVar3 = (aoyf) createBuilder.instance;
        aoyfVar3.e = i2 - 1;
        aoyfVar3.b |= 4;
        if (k.c() == whl.AVAILABLE || k.c() == whl.STALE || k.c() == whl.EXPIRED) {
            Object obj = k.b;
            long j4 = k.a;
            amqh amqhVar = (amqh) obj;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            long j5 = j4 / 1000;
            if (j5 > 0 && amqhVar != null) {
                mif mifVar = this.o;
                TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                long epochMilli = mifVar.f().toEpochMilli() / 1000;
                int i6 = amqhVar.r;
                if (i6 > 0) {
                    int i7 = amqhVar.q;
                    long j6 = i7 == 0 ? 0L : j5 + i7;
                    j2 = j6 == 0 ? 0L : j6 - epochMilli;
                    long j7 = j6 == 0 ? 0L : j6 + i6;
                    j = j7 == 0 ? 0L : j7 - epochMilli;
                } else {
                    int i8 = amqhVar.q;
                    long j8 = i8 == 0 ? 0L : j5 + i8;
                    j = j8 == 0 ? 0L : j8 - epochMilli;
                    j2 = 0;
                }
                createBuilder.copyOnWrite();
                aoyf aoyfVar4 = (aoyf) createBuilder.instance;
                aoyfVar4.b |= 8;
                aoyfVar4.f = (int) j2;
                createBuilder.copyOnWrite();
                aoyf aoyfVar5 = (aoyf) createBuilder.instance;
                aoyfVar5.b |= 16;
                aoyfVar5.g = (int) j;
            }
        }
        xqr xqrVar = this.n;
        if (xqrVar.b) {
            xrb a5 = xqrVar.a(createBuilder, amss.MUSIC_PERSISTENT_CACHE_CHECKED);
            aajt aajtVar = a5.k.e;
            a5.l = aajtVar.a();
            aajtVar.k(a5);
        } else {
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            aoyf aoyfVar6 = (aoyf) createBuilder.build();
            aoyfVar6.getClass();
            amstVar.d = aoyfVar6;
            amstVar.c = 154;
            xqrVar.b((amst) amsrVar.build());
        }
        if (!empty.isPresent()) {
            return empty;
        }
        this.d.execute(new br(this, ((gmv) empty.get()).a, 19, (byte[]) null));
        return empty;
    }

    public final void i(wxp wxpVar, final wzf wzfVar, aaql aaqlVar, final boolean z) {
        final xaq xaqVar = (xaq) wxpVar;
        gpq gpqVar = new gpq(this, xaqVar, 0);
        Executor k = k();
        long j = agza.a;
        aiiq aiiqVar = new aiiq(new aifz(agwj.d(false), gpqVar, 1));
        k.execute(aiiqVar);
        agzq.f(aiiqVar).h(new aify() { // from class: gpr
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                Optional optional = (Optional) obj;
                boolean isPresent = optional.isPresent();
                wzf wzfVar2 = wzfVar;
                if (isPresent) {
                    wzfVar2.b(((gmv) optional.get()).a);
                    return new aiht((gmv) optional.get());
                }
                xaq xaqVar2 = xaqVar;
                gpu gpuVar = gpu.this;
                ConcurrentHashMap concurrentHashMap = gpuVar.h;
                String a2 = gzh.a(xaqVar2);
                synchronized (concurrentHashMap) {
                    if (concurrentHashMap.containsKey(a2)) {
                        return (ListenableFuture) concurrentHashMap.get(a2);
                    }
                    if (z) {
                        gpuVar.g.c("REQUEST_SENT");
                    }
                    agzq f = agzq.f(akh.b(new dsz(gpuVar.f, xaqVar2, wzfVar2, 2)));
                    gps gpsVar = new gps(gpuVar, xaqVar2, 0);
                    ScheduledExecutorService scheduledExecutorService = gpuVar.d;
                    agzq c = f.g(gpsVar, scheduledExecutorService).c(Throwable.class, new gpo(gpuVar, a2, 0), scheduledExecutorService);
                    concurrentHashMap.put(a2, c);
                    return c;
                }
            }
        }, this.d).i(new ilk(aaqlVar, 1), this.k);
    }
}
