package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.opengl.EGL14;
import android.opengl.EGLExt;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.Looper;
import android.util.Size;
import android.view.Surface;
import com.google.android.libraries.video.mediaengine.effects.skia.SkiaLayerLruCache;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.research.aimatter.drishti.DrishtiCache;
import com.google.research.aimatter.drishti.DrishtiLruCache;
import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rht implements rhb, ris, rhi, qyj, rhp, rgz {
    public static final zvo L = new zvo("rht");
    public static final Duration a = Duration.ofSeconds(5);
    public static final Duration b = Duration.ofSeconds(3);
    static final Duration c = Duration.ofMillis(500);
    public rim A;
    public rne B;
    public boolean C;
    public boolean D;
    public Optional E;
    public Instant F;
    public Instant G;
    public Surface H;
    public DrishtiCache I;
    public rrt J;
    public final abvg K;
    private final Optional M;
    private Optional N;
    private boolean O;
    private final Optional P;
    private final Optional Q;
    private DrishtiLruCache R;
    private SkiaLayerLruCache S;
    private rln T;
    public final rhf d;
    public final rhv e;
    public final rhn f;
    public final rhk g;
    public final ReentrantLock h;
    public final rhq i;
    public final AtomicReference j;
    public final rhc k;
    public final Context l;
    public final int m;
    public final Handler n;
    public final rcq o;
    public final aiew p;
    public final qyi q;
    public volatile rcv r;
    public Size s;
    public Size t;
    public rha u;
    public rdh v;
    public rjo w;
    public rfp x;
    public rhj y;
    public rnf z;

    public rht(qxy qxyVar, Surface surface, Size size, Optional optional, Context context, qyi qyiVar, Optional optional2, qxx qxxVar, Optional optional3, abvg abvgVar) {
        aiev aievVar = aiev.a;
        this.d = new rhf();
        this.e = new rhv();
        this.f = new rhn();
        this.g = new rhk();
        this.h = new ReentrantLock(true);
        this.j = new AtomicReference();
        this.C = false;
        this.D = false;
        this.O = false;
        this.E = Optional.empty();
        this.F = null;
        this.G = null;
        this.H = surface;
        this.s = size;
        this.N = optional;
        this.l = context;
        this.q = qyiVar;
        ahxw.bx(true, "fps must be positive, but was %s", 30);
        this.m = 30;
        this.M = optional2;
        this.r = rcw.a(qxxVar);
        this.o = new rcq(qxyVar, this.r);
        this.n = new Handler(Looper.myLooper());
        Optional ofNullable = Optional.ofNullable(null);
        if (true == ofNullable.isPresent()) {
            jyy jyyVar = (jyy) ofNullable.get();
            vbd a2 = qyk.a();
            a2.a = jyyVar;
            a2.b = Optional.ofNullable(null);
            ofNullable = Optional.ofNullable(a2.h());
        }
        this.P = ofNullable;
        this.Q = optional3;
        this.z = ((qxv) qxxVar).m ? new rnf(false) : rnf.a;
        this.K = abvgVar;
        this.p = aievVar;
        H();
        this.k = new rhc(this);
        this.i = new rhq(this.r, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:112:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void P(Optional optional) {
        int i;
        int i2;
        boolean z;
        boolean z2;
        rjo rjoVar;
        rht rhtVar = this;
        if (rhtVar.C) {
            return;
        }
        rhq rhqVar = rhtVar.i;
        synchronized (rhqVar.a) {
            rhqVar.c = true;
            i = 0;
            rhqVar.d = false;
            i2 = 3;
            rhqVar.g(3);
        }
        rnf rnfVar = rhtVar.z;
        synchronized (rnfVar.b) {
            z = rnfVar.c;
        }
        if (z && ((qxv) rhtVar.r.a).m) {
            rhtVar.z = ((qxv) rhtVar.r.a).m ? new rnf(false) : rnf.a;
        }
        if (rhtVar.w == null) {
            try {
                boolean z3 = ((qxv) rhtVar.r.a).r;
                rcv rcvVar = rhtVar.r;
                rhtVar.w = z3 ? new rjo(true, rcvVar) : new rjo(false, rcvVar);
            } catch (bng e) {
                rff rffVar = new rff(L, rfg.e);
                rffVar.a = e;
                rffVar.c();
                rffVar.a("Failed to initialize GlResourceManager", new Object[0]);
                return;
            }
        }
        rhj rhjVar = rhtVar.y;
        if (rhjVar == null) {
            try {
                z2 = ((qxv) rhtVar.r.a).r;
                rjoVar = rhtVar.w;
            } catch (bng e2) {
                e = e2;
                rff rffVar2 = new rff(L, rfg.d);
                rffVar2.a = e;
                rffVar2.c();
                rffVar2.a("Failed to create frame renderer thread.", new Object[0]);
                if (((qxv) rhtVar.r.a).r) {
                }
            }
            try {
                rhjVar = new rhj(z2 ? rjoVar.b() : rjoVar.a, rhtVar.H, rhtVar.s, rhtVar.l, rhtVar, ((qxv) rhtVar.r.a).r);
                rhtVar = rhtVar;
                rhjVar.setUncaughtExceptionHandler(new rhg(i));
                rhjVar.setName("FrameRendererThread");
                rhjVar.start();
                try {
                } catch (InterruptedException e3) {
                    rff rffVar3 = new rff(rhj.l, rfg.e);
                    rffVar3.a = e3;
                    rffVar3.c();
                    rffVar3.a("Thread interrupted while waiting for the frame renderer thread to be ready.", new Object[0]);
                }
                if (!rhjVar.h()) {
                    rff rffVar4 = new rff(rhj.l, rfg.e);
                    rffVar4.a = new IllegalStateException("Wait until ready failed .");
                    rffVar4.c();
                    rffVar4.a("Failed to initialize Frame Renderer Thread.", new Object[0]);
                    rhjVar = null;
                }
                rhtVar.y = rhjVar;
            } catch (bng e4) {
                e = e4;
                rhtVar = rhtVar;
                rff rffVar22 = new rff(L, rfg.d);
                rffVar22.a = e;
                rffVar22.c();
                rffVar22.a("Failed to create frame renderer thread.", new Object[0]);
                if (((qxv) rhtVar.r.a).r) {
                }
            }
        }
        if (rhjVar != null) {
            ref refVar = new ref(rhtVar, 11);
            if (true == optional.isPresent()) {
                ((rht) refVar.a).g.c((Duration) optional.get());
            }
            if (rhtVar.v == null) {
                int i3 = rdh.f;
                rcw.a(qxx.be());
                Context context = rhtVar.l;
                rcv rcvVar2 = rhtVar.r;
                rnf rnfVar2 = rhtVar.z;
                rnfVar2.getClass();
                rhtVar.v = new rdh(context, rhtVar, rcvVar2, rnfVar2);
            }
            if (rhtVar.I == null) {
                rhtVar.I = new DrishtiCache();
            }
            if (rhtVar.T == null) {
                rhtVar.T = new rln(Optional.ofNullable(null), Optional.ofNullable(null));
            }
            if (rhtVar.R == null) {
                rhtVar.R = new DrishtiLruCache();
            }
            if (rhtVar.S == null) {
                long nativeCreateCache = SkiaLayerLruCache.nativeCreateCache(rhtVar.r.i);
                rhtVar.S = new SkiaLayerLruCache(nativeCreateCache, new AtomicBoolean(nativeCreateCache != 0));
            }
            if (rhtVar.E.isEmpty()) {
                abvg abvgVar = rhtVar.K;
                hoo hooVar = new hoo(abvgVar, 17);
                Optional optional2 = (Optional) abvgVar.a;
                optional2.isPresent();
                Object obj = hooVar.a;
                Object obj2 = optional2.get();
                abvg abvgVar2 = (abvg) obj;
                aqxt aqxtVar = (aqxt) rfk.b.b(abvgVar2.e);
                Optional of = Optional.of((aqxs) rfk.a.b(abvgVar2.b));
                ajkr createBuilder = atrc.a.createBuilder();
                createBuilder.copyOnWrite();
                atrc atrcVar = (atrc) createBuilder.instance;
                atrcVar.c = ((aogy) abvgVar2.c).h;
                atrcVar.b |= 1;
                rhtVar.E = Optional.ofNullable(((aart) obj2).x(aqxtVar, of, (Optional) abvgVar2.d, (atrc) createBuilder.build()));
            }
            if (rhtVar.x == null) {
                rhtVar.x = new rfp(rhtVar.E, rhtVar.r, rfp.a);
            }
            if (rhtVar.u == null) {
                rha rhaVar = new rha(rnu.a(rhtVar.o.c), rhtVar.l, rhtVar.g, rhtVar, rhtVar.r, rhtVar.P, rhtVar.Q, this, this, rhtVar.z);
                rhtVar.u = rhaVar;
                rhaVar.n = new tiv("ME:AudioApplication", 0);
                rhaVar.n.j(new rgv(rhaVar, 2));
            }
            if (rhtVar.B == null) {
                try {
                    rne rneVar = new rne(rhtVar.w.b(), rne.a);
                    rnc rncVar = rneVar.b;
                    rncVar.setUncaughtExceptionHandler(new rhg(i2));
                    rncVar.start();
                    try {
                        if (!rncVar.h()) {
                            throw new IllegalStateException("Failed to initialize Engine Thread.");
                        }
                        rhtVar.B = rneVar;
                        rneVar.c();
                    } catch (InterruptedException e5) {
                        rff rffVar5 = new rff(rne.d, rfg.e);
                        rffVar5.a = e5;
                        rffVar5.c();
                        rffVar5.a("Interrupted while waiting for GlThread to become ready.", new Object[0]);
                        throw new IllegalStateException("Failed to initialize Engine Thread.", e5);
                    }
                } catch (bng e6) {
                    toa a2 = qyg.a();
                    a2.c = e6;
                    a2.b = "Failed to initialize EngineThreadManager";
                    a2.e = new qyb(4);
                    rhtVar.E(a2.e());
                    throw new IllegalStateException("Failed to initialize EngineThreadManager", e6);
                }
            }
            if (rhtVar.A == null) {
                vjd vjdVar = new vjd(null);
                vjdVar.b = rhtVar;
                vjdVar.c = new ria(rhtVar);
                vjdVar.a = rhtVar.o.c;
                vjdVar.d = (Duration) optional.orElse(Duration.ZERO);
                rim rimVar = new rim(vjdVar);
                rimVar.j((Duration) vjdVar.d);
                rimVar.k((Duration) vjdVar.d);
                if (((qxv) ((rht) vjdVar.b).r.a).H && a.F((Duration) vjdVar.d)) {
                    rimVar.jt((Duration) vjdVar.d);
                } else {
                    ((rmn) rimVar.i).c((Duration) vjdVar.d);
                    rimVar.c.submit(new rgv(rimVar, 13));
                    rimVar.h();
                }
                rhtVar.A = rimVar;
            }
            if (rhtVar.J == null) {
                rhtVar.J = new rrt((byte[]) null);
            }
            rhtVar.C = true;
            rhf rhfVar = rhtVar.d;
            synchronized (rhfVar.b) {
                rhfVar.d = false;
                rhfVar.b();
            }
            rhv rhvVar = rhtVar.e;
            synchronized (rhvVar.b) {
                rhvVar.d = false;
            }
            rhtVar.k.a();
            return;
        }
        if (((qxv) rhtVar.r.a).r) {
            return;
        }
        rhtVar.w.e();
        rhtVar.w = null;
    }

    private final void Q() {
        rhj rhjVar = this.y;
        if (rhjVar != null) {
            try {
                Looper looper = rhjVar.o;
                if (looper != null) {
                    rny.a(rhjVar, looper);
                } else {
                    zvo zvoVar = L;
                    rff rffVar = new rff(zvoVar, rfg.e);
                    rffVar.c();
                    rffVar.a("Frame renderer thread looper is already null.", new Object[0]);
                    if (((qxv) this.r.a).aj) {
                        this.y.join(1000L);
                        if (this.y.isAlive()) {
                            rff rffVar2 = new rff(zvoVar, rfg.d);
                            rffVar2.c();
                            rffVar2.a("Timed out waiting for frame renderer thread to finish.", new Object[0]);
                        }
                    }
                }
            } catch (InterruptedException e) {
                rff rffVar3 = new rff(L, rfg.d);
                rffVar3.a = e;
                rffVar3.c();
                rffVar3.a("Interrupted while waiting for frame renderer thread to finish.", new Object[0]);
            }
            this.y = null;
        }
    }

    @Override // defpackage.ris
    public final Optional A() {
        return this.P;
    }

    public final void B(final Consumer consumer) {
        D(new Runnable() { // from class: rhs
            @Override // java.lang.Runnable
            public final void run() {
                consumer.r(rht.this.q);
            }
        });
    }

    public final void C() {
        P(Optional.empty());
    }

    public final void D(Runnable runnable) {
        Handler handler = this.n;
        if (handler.getLooper().isCurrentThread()) {
            runnable.run();
        } else {
            handler.post(runnable);
        }
    }

    public final void E(qyg qygVar) {
        ahne q;
        qxz qxzVar = qygVar.d;
        int i = 4;
        if (qxzVar instanceof qyb) {
            if (((qyb) qxzVar).a == 4) {
                return;
            }
        } else if (qxzVar instanceof qyd) {
            if (((qyd) qxzVar).b == 4) {
                return;
            }
        } else if (qxzVar instanceof qyf) {
            if (((qyf) qxzVar).a == 4) {
                return;
            }
        } else if ((qxzVar instanceof qye) && ((qye) qxzVar).a() == 4) {
            return;
        }
        toa toaVar = new toa(qygVar);
        toaVar.a = 2;
        qyg e = toaVar.e();
        rcq rcqVar = this.o;
        qxz qxzVar2 = e.d;
        qxy qxyVar = rcqVar.c;
        byte[] bArr = null;
        if (qxzVar2 instanceof qyd) {
            qyd qydVar = (qyd) qxzVar2;
            Optional findFirst = Collection.EL.stream(qxyVar.c()).filter(new jpu(qydVar, 11)).filter(new rgg(i)).findFirst();
            q = (findFirst.isEmpty() || !(findFirst.get() instanceof rgl)) ? ahne.q(e) : (ahne) Collection.EL.stream(((rgl) findFirst.get()).y()).map(new hrl(e, qydVar, 12, bArr)).collect(ahkt.a);
        } else {
            q = ahne.q(e);
        }
        int size = q.size();
        for (int i2 = 0; i2 < size; i2++) {
            qyg qygVar2 = (qyg) q.get(i2);
            rff rffVar = new rff(L, rfg.d);
            rffVar.c();
            rffVar.a = new Exception((String) Optional.ofNullable(qygVar.b).orElse("No error message"), qygVar.c);
            rffVar.a("Player error", new Object[0]);
            B(new qzx(qygVar, 15));
            D(new qpy(this, qygVar2, 6, bArr));
        }
    }

    public final void F(Duration duration) {
        B(new ctv(this, duration, 18));
    }

    public final void G(Duration duration) {
        rhf rhfVar = this.d;
        if (!rhfVar.d()) {
            this.x.d(duration, this.o.b);
        }
        synchronized (rhfVar.b) {
            rhfVar.c = true;
            rhfVar.b();
        }
    }

    public final void H() {
        Size size = (Size) this.N.orElse(this.s);
        this.t = new Size(size.getWidth() / this.r.g, size.getHeight() / this.r.g);
    }

    public final void I() {
        K();
        rhf rhfVar = this.d;
        synchronized (rhfVar.b) {
            rhfVar.d = true;
            rhfVar.b();
        }
        rhv rhvVar = this.e;
        synchronized (rhvVar.b) {
            rhvVar.d = true;
            zxb zxbVar = rhvVar.c.b;
            if (zxbVar != null) {
                zxbVar.h();
            }
            rhvVar.c = new rhu(null, null);
        }
        try {
            rhn rhnVar = this.f;
            rhnVar.a(rhm.b, new fwm(11));
            rhnVar.a(rhm.a, new fwm(12));
            aihz aihzVar = rhnVar.a;
            aihzVar.getClass();
            rny.b(aihzVar, "engine tasks thread");
            Iterable$EL.forEach(rhnVar.b.values(), new cbh(15));
            rhnVar.a = null;
        } catch (InterruptedException e) {
            rff rffVar = new rff(L, rfg.c);
            rffVar.a = e;
            rffVar.c();
            rffVar.a("Interrupted while waiting for operations to complete.", new Object[0]);
        }
        if (!((qxv) this.r.a).u) {
            this.z.j();
        }
        this.i.c(new rho(1, false));
        rhc rhcVar = this.k;
        if (rhcVar.b) {
            rhcVar.b = false;
            rhcVar.a.removeFrameCallback(rhcVar);
        }
        this.C = false;
        this.O = false;
        rha rhaVar = this.u;
        if (rhaVar != null) {
            try {
                rhaVar.close();
                this.u = null;
            } catch (InterruptedException e2) {
                throw new IllegalStateException("Error closing audioPlayer", e2);
            }
        }
        rim rimVar = this.A;
        if (rimVar != null) {
            try {
                rimVar.close();
                this.A = null;
            } catch (Exception e3) {
                throw new IllegalStateException("Error closing compositionRenderer", e3);
            }
        }
        rne rneVar = this.B;
        if (rneVar != null) {
            try {
                rnc rncVar = rneVar.b;
                Looper looper = rncVar.o;
                if (looper != null) {
                    rny.a(rncVar, looper);
                } else {
                    rff rffVar2 = new rff(rne.d, rfg.d);
                    rffVar2.c();
                    rffVar2.a("Engine thread is not running. Cannot stop it.", new Object[0]);
                }
            } catch (InterruptedException e4) {
                rff rffVar3 = new rff(rne.d, rfg.d);
                rffVar3.a = e4;
                rffVar3.c();
                rffVar3.a("Interrupted while waiting for engine thread to finish.", new Object[0]);
            }
            this.B = null;
        }
        if (!((qxv) this.r.a).aj) {
            Q();
        }
        if (((qxv) this.r.a).u) {
            this.z.j();
        }
        DrishtiCache drishtiCache = this.I;
        if (drishtiCache != null) {
            if (drishtiCache.b.compareAndSet(true, false)) {
                drishtiCache.nativeReleaseCache(drishtiCache.a);
            }
            this.I = null;
        }
        DrishtiLruCache drishtiLruCache = this.R;
        if (drishtiLruCache != null) {
            if (drishtiLruCache.b.compareAndSet(true, false)) {
                drishtiLruCache.nativeReleaseLruCache(drishtiLruCache.a);
            }
            this.R = null;
        }
        SkiaLayerLruCache skiaLayerLruCache = this.S;
        if (skiaLayerLruCache != null) {
            if (skiaLayerLruCache.b.compareAndSet(true, false)) {
                SkiaLayerLruCache.nativeReleaseCache(skiaLayerLruCache.a);
            }
            this.S = null;
        }
        rln rlnVar = this.T;
        if (rlnVar != null) {
            synchronized (rlnVar.a) {
                avdo avdoVar = rlnVar.d;
                if (avdoVar != null) {
                    avdoVar.b.writeLock().lock();
                    try {
                        long j = avdoVar.a;
                        if (j != 0) {
                            avdo.nativeDestroyHandle(j);
                        }
                        avdoVar.a = 0L;
                        avdoVar.b.writeLock().unlock();
                    } catch (Throwable th) {
                        avdoVar.b.writeLock().unlock();
                        throw th;
                    }
                }
                avdn avdnVar = rlnVar.e;
                if (avdnVar != null) {
                    avdnVar.e.writeLock().lock();
                    try {
                        long j2 = avdnVar.d;
                        if (j2 != 0) {
                            avdn.nativeDestroyHandle(j2);
                        }
                        avdnVar.d = 0L;
                        avdnVar.e.writeLock().unlock();
                    } catch (Throwable th2) {
                        avdnVar.e.writeLock().unlock();
                        throw th2;
                    }
                }
            }
            this.T = null;
        }
        if (this.v != null) {
            this.v = null;
        }
        if (((qxv) this.r.a).aj) {
            Q();
        }
        rjo rjoVar = this.w;
        if (rjoVar != null) {
            rjoVar.e();
            this.w = null;
        }
        this.J = null;
        this.x = null;
        this.g.c(Duration.ZERO);
        this.F = null;
    }

    public final void J() {
        if (this.f.b() || this.x == null) {
            return;
        }
        rhq rhqVar = this.i;
        if (rhqVar.a().a() && !this.x.h()) {
            this.x.f(Duration.ofMillis(Instant.now().toEpochMilli()), this.g.a());
        }
        if (!rhqVar.a().a || rhqVar.a().b == 4) {
            this.x.g(this.o.b, this.g.a());
        }
    }

    public final void K() {
        ahxw.bD(this.n.getLooper().isCurrentThread());
    }

    public final boolean L() {
        return this.i.a().a;
    }

    @Override // defpackage.ris
    public final Optional O() {
        Optional optional = this.E;
        hoo hooVar = new hoo(this, 18);
        if (true != optional.isPresent()) {
            return optional;
        }
        Object obj = optional.get();
        Object obj2 = hooVar.a;
        Optional a2 = ((rft) obj).a();
        abvg abvgVar = ((rht) obj2).K;
        hrw hrwVar = new hrw(abvgVar, a2, 5);
        Optional optional2 = (Optional) abvgVar.a;
        optional2.isPresent();
        Object obj3 = hrwVar.a;
        Object obj4 = hrwVar.b;
        abvg abvgVar2 = (abvg) obj3;
        Object obj5 = abvgVar2.e;
        Object obj6 = optional2.get();
        return Optional.ofNullable(((aart) obj6).y((aqxt) rfk.b.b(obj5), Optional.of((aqxs) rfk.a.b(abvgVar2.b)), (Optional) obj4));
    }

    @Override // defpackage.qyc
    public final void a(qyg qygVar) {
        E(qygVar);
    }

    @Override // defpackage.qyj
    public final void b() {
        K();
        this.i.d(false);
        this.F = null;
    }

    @Override // defpackage.qyj
    public final void c() {
        K();
        C();
        this.i.d(true);
        this.k.a();
    }

    @Override // defpackage.qyj
    public final void d(Optional optional) {
        K();
        this.h.lock();
        try {
            this.N = optional;
            H();
            g();
        } finally {
            this.h.unlock();
        }
    }

    @Override // defpackage.qyj
    public final void e() {
        I();
        Optional optional = this.E;
        if (optional != null) {
            if (true == optional.isPresent()) {
                ((rft) optional.get()).i();
            }
            this.E = Optional.empty();
        }
    }

    @Override // defpackage.qyj
    public final void f(Duration duration) {
        K();
        P(Optional.of(duration));
        if (!this.C) {
            aiql.x(new IllegalStateException("Failed to initialize resources."));
            return;
        }
        this.k.a();
        Duration e = nss.e(duration);
        this.j.set(e);
        this.f.a(rhm.a, agza.j(new izx(this, e, 16)));
    }

    @Override // defpackage.qyj
    public final void g() {
        u(Optional.empty(), Optional.empty());
    }

    @Override // defpackage.rcz
    public final rdh h() {
        return this.v;
    }

    @Override // defpackage.rcz
    public final DrishtiCache i() {
        return this.I;
    }

    @Override // defpackage.rcz
    public final Optional j() {
        return Optional.ofNullable(this.R);
    }

    @Override // defpackage.rcz
    public final Optional k() {
        return Optional.ofNullable(this.S);
    }

    @Override // defpackage.rhb
    public final void l(final long j) {
        if (this.C) {
            Duration duration = Duration.ZERO;
            Runnable runnable = new Runnable() { // from class: rhr
                @Override // java.lang.Runnable
                public final void run() {
                    Duration jo;
                    Duration g;
                    rir ju;
                    rht rhtVar = rht.this;
                    rcq rcqVar = rhtVar.o;
                    rhk rhkVar = rhtVar.g;
                    boolean f = rhkVar.f();
                    qxy qxyVar = rcqVar.c;
                    boolean z = ((qxv) rhtVar.r.a).al;
                    if (z) {
                        jo = qxyVar.f();
                        g = qxyVar.j();
                    } else {
                        jo = qxyVar.jo();
                        g = qxyVar.g();
                    }
                    Comparable x = ahak.x(rhkVar.a(), jo);
                    if (g.isZero()) {
                        rhj rhjVar = rhtVar.y;
                        rhjVar.f(new rgv(rhjVar, 7));
                        Duration duration2 = (Duration) x;
                        rhtVar.F(duration2);
                        if (z) {
                            rhtVar.G = null;
                            rhtVar.G(duration2);
                            rhq rhqVar = rhtVar.i;
                            if (rhqVar.a().b == 3) {
                                rhqVar.f();
                            }
                        }
                        ju = rip.c;
                    } else {
                        Comparable x2 = z ? ahak.x(x, ahak.w(Duration.ZERO, g.minus(rim.a))) : ahak.x(x, g.minus(rim.a));
                        long j2 = j;
                        rhtVar.J();
                        ju = rhtVar.A.ju((Duration) x2);
                        rip ripVar = (rip) ju;
                        rin rinVar = ripVar.d;
                        int ordinal = rinVar.ordinal();
                        if (ordinal == 0) {
                            rhtVar.G = null;
                            final rhj rhjVar2 = rhtVar.y;
                            final rjt a2 = ripVar.a();
                            if (a2.A() && !rhjVar2.f(new Runnable() { // from class: rhh
                                /* JADX WARN: Removed duplicated region for block: B:10:0x0123 A[Catch: all -> 0x0277, TryCatch #4 {all -> 0x0277, blocks: (B:3:0x0006, B:5:0x001b, B:8:0x0119, B:10:0x0123, B:11:0x0153, B:13:0x0159, B:15:0x016b, B:17:0x0176, B:19:0x018a, B:21:0x0190, B:24:0x0193, B:25:0x01a1, B:26:0x01a8, B:31:0x0263, B:48:0x0274, B:49:0x002a, B:51:0x0030, B:53:0x003a, B:55:0x009a, B:56:0x00ce, B:59:0x00e4, B:28:0x01a9, B:30:0x01af, B:33:0x01b2, B:36:0x0231, B:37:0x0251, B:38:0x0262, B:41:0x0237, B:42:0x023a, B:45:0x023c), top: B:2:0x0006 }] */
                                /* JADX WARN: Removed duplicated region for block: B:27:0x01a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                                /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, java.util.Map] */
                                @Override // java.lang.Runnable
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final void run() {
                                    char c2;
                                    rrt rrtVar;
                                    rhv rhvVar;
                                    rhj rhjVar3 = rhj.this;
                                    rjt rjtVar = a2;
                                    try {
                                        ahxw.bD(rhjVar3.n.getLooper().isCurrentThread());
                                        if (!Objects.equals(rhjVar3.h, rjtVar)) {
                                            rhjVar3.h = rjtVar;
                                            int i = 3;
                                            if (!rhjVar3.e()) {
                                                if (rhjVar3.i || GLES20.glIsTexture(rjtVar.getTextureName())) {
                                                    c2 = 2;
                                                } else {
                                                    rhjVar3.i = true;
                                                    rff rffVar = new rff(rhj.l, rfg.e);
                                                    rffVar.c();
                                                    c2 = 2;
                                                    rffVar.d("Invalid texture name: %d, frameWidth: %d, frameHeight: %d, FrameBuffer: %d, outputWidth: %d, outputHeight: %d", Integer.valueOf(rjtVar.getTextureName()), Integer.valueOf(rjtVar.getWidth()), Integer.valueOf(rjtVar.getHeight()), Integer.valueOf(rhjVar3.p), Integer.valueOf(rhjVar3.c.getWidth()), Integer.valueOf(rhjVar3.c.getHeight()));
                                                    rffVar.a("Frame texture is not a valid GL texture in the rendering context.", new Object[0]);
                                                }
                                                try {
                                                    bnh.n();
                                                    float[] fArr = rhjVar3.j;
                                                    Matrix.setIdentityM(fArr, 0);
                                                    int i2 = rhjVar3.k;
                                                    int i3 = rhjVar3.k;
                                                    rhjVar3.f.g("uTransformationMatrix", fArr);
                                                    rhjVar3.f.j();
                                                    rhjVar3.f.i("uTexSampler", rjtVar.getTextureName(), 0);
                                                    rhjVar3.f.k(bnh.l());
                                                    rhjVar3.f.d();
                                                    GLES20.glDrawArrays(5, 0, 4);
                                                    EGLExt.eglPresentationTimeANDROID(rhjVar3.d, rhjVar3.b, System.nanoTime());
                                                    EGL14.eglSwapBuffers(rhjVar3.d, rhjVar3.b);
                                                } catch (bng e) {
                                                    e = e;
                                                    rff rffVar2 = new rff(rhj.l, rfg.e);
                                                    rffVar2.a = e;
                                                    rffVar2.c();
                                                    Integer valueOf = Integer.valueOf(rhjVar3.p);
                                                    Integer valueOf2 = Integer.valueOf(rhjVar3.c.getWidth());
                                                    Integer valueOf3 = Integer.valueOf(rhjVar3.c.getHeight());
                                                    Object[] objArr = new Object[3];
                                                    objArr[0] = valueOf;
                                                    objArr[1] = valueOf2;
                                                    objArr[c2] = valueOf3;
                                                    rffVar2.a("Error while rendering the frame onto the output surface. FrameBuffer: %d, outputWidth: %d, outputHeight: %d", objArr);
                                                    rhi rhiVar = rhjVar3.a;
                                                    rrtVar = ((rht) rhiVar).J;
                                                    Bitmap bitmap = null;
                                                    if (rrtVar != null) {
                                                    }
                                                    rhvVar = ((rht) rhiVar).e;
                                                    synchronized (rhvVar.b) {
                                                    }
                                                } catch (RuntimeException e2) {
                                                    e = e2;
                                                    rff rffVar22 = new rff(rhj.l, rfg.e);
                                                    rffVar22.a = e;
                                                    rffVar22.c();
                                                    Integer valueOf4 = Integer.valueOf(rhjVar3.p);
                                                    Integer valueOf22 = Integer.valueOf(rhjVar3.c.getWidth());
                                                    Integer valueOf32 = Integer.valueOf(rhjVar3.c.getHeight());
                                                    Object[] objArr2 = new Object[3];
                                                    objArr2[0] = valueOf4;
                                                    objArr2[1] = valueOf22;
                                                    objArr2[c2] = valueOf32;
                                                    rffVar22.a("Error while rendering the frame onto the output surface. FrameBuffer: %d, outputWidth: %d, outputHeight: %d", objArr2);
                                                    rhi rhiVar2 = rhjVar3.a;
                                                    rrtVar = ((rht) rhiVar2).J;
                                                    Bitmap bitmap2 = null;
                                                    if (rrtVar != null) {
                                                    }
                                                    rhvVar = ((rht) rhiVar2).e;
                                                    synchronized (rhvVar.b) {
                                                    }
                                                }
                                            }
                                            rhi rhiVar22 = rhjVar3.a;
                                            rrtVar = ((rht) rhiVar22).J;
                                            Bitmap bitmap22 = null;
                                            if (rrtVar != null) {
                                                ArrayList arrayList = new ArrayList();
                                                ?? r0 = rrtVar.a;
                                                ahts it = ahxw.n(r0.keySet(), (Set) Collection.EL.stream(rjtVar.j()).map(new rhl(i)).collect(ahkt.b)).f().iterator();
                                                while (it.hasNext()) {
                                                    UUID uuid = (UUID) it.next();
                                                    arrayList.add(new rjq(uuid, null));
                                                    r0.remove(uuid);
                                                }
                                                ahne j3 = rjtVar.j();
                                                int size = j3.size();
                                                for (int i4 = 0; i4 < size; i4++) {
                                                    rjq rjqVar = (rjq) j3.get(i4);
                                                    UUID uuid2 = rjqVar.a;
                                                    Object obj = r0.get(uuid2);
                                                    axpb axpbVar = rjqVar.b;
                                                    if (!Objects.equals(obj, axpbVar)) {
                                                        r0.put(uuid2, axpbVar);
                                                        arrayList.add(rjqVar);
                                                    }
                                                }
                                                Iterable$EL.forEach(ahne.n(arrayList), new qzx(rhiVar22, 14));
                                            }
                                            rhvVar = ((rht) rhiVar22).e;
                                            synchronized (rhvVar.b) {
                                                if (rhvVar.c.b != null) {
                                                    try {
                                                        int i5 = rkk.a;
                                                        int[] iArr = new int[1];
                                                        GLES20.glGenFramebuffers(1, iArr, 0);
                                                        rkk.c("glGenFramebuffers");
                                                        GLES20.glBindFramebuffer(36160, iArr[0]);
                                                        rkk.c("glBindFramebuffer");
                                                        GLES20.glFramebufferTexture2D(36160, 36064, 3553, rjtVar.getTextureName(), 0);
                                                        rkk.c("glFramebufferTexture2D");
                                                        int width = rjtVar.getWidth();
                                                        int height = rjtVar.getHeight();
                                                        ByteBuffer allocate = ByteBuffer.allocate((width * height) << 2);
                                                        GLES20.glReadPixels(0, 0, width, height, 6408, 5121, allocate);
                                                        rkk.c("glReadPixels");
                                                        Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                                                        createBitmap.copyPixelsFromBuffer(allocate);
                                                        GLES20.glBindFramebuffer(36160, 0);
                                                        rkk.c("glBindFramebuffer");
                                                        GLES20.glDeleteFramebuffers(1, iArr, 0);
                                                        rkk.c("glDeleteFramebuffer");
                                                        try {
                                                            android.graphics.Matrix matrix = new android.graphics.Matrix();
                                                            matrix.postScale(1.0f, -1.0f);
                                                            Bitmap createBitmap2 = Bitmap.createBitmap(createBitmap, 0, 0, createBitmap.getWidth(), createBitmap.getHeight(), matrix, false);
                                                            createBitmap.recycle();
                                                            bitmap22 = createBitmap2;
                                                        } catch (Throwable th) {
                                                            createBitmap.recycle();
                                                            throw th;
                                                        }
                                                    } catch (bng e3) {
                                                        rff rffVar3 = new rff(rhv.e, rfg.c);
                                                        rffVar3.c();
                                                        rffVar3.a = e3;
                                                        rffVar3.a("Failed to generate thumbnail.", new Object[0]);
                                                    }
                                                    zxb zxbVar = rhvVar.c.b;
                                                    zxbVar.getClass();
                                                    zxbVar.h();
                                                    rhvVar.c = new rhu(bitmap22, zxbVar);
                                                }
                                            }
                                            ((rht) rhiVar22).B(new cbh(16));
                                        }
                                    } finally {
                                        rjtVar.release();
                                    }
                                }
                            })) {
                                a2.release();
                            }
                            Duration duration3 = (Duration) x;
                            rhtVar.F(duration3);
                            rhtVar.G(duration3);
                            rhq rhqVar2 = rhtVar.i;
                            rhqVar2.f();
                            if (rhqVar2.a().a()) {
                                rhtVar.x.b(Duration.ofNanos(j2), duration3, ripVar.a().k());
                            }
                        } else {
                            if (ordinal == 1) {
                                throw new UnsupportedOperationException("Instruction based rendering is not supported yet.");
                            }
                            if (ordinal == 2) {
                                Duration ofNanos = Duration.ofNanos(j2);
                                if (rhtVar.d.d()) {
                                    if (rhtVar.G == null) {
                                        rhtVar.G = Instant.now();
                                    }
                                    Duration between = Duration.between(rhtVar.G, Instant.now());
                                    between.getClass();
                                    if (ahyr.i(rht.c, between)) {
                                        rhtVar.i.e();
                                        rhtVar.x.c(ofNanos, (Duration) x, true);
                                        rhtVar.G = null;
                                    } else {
                                        rhtVar.x.c(ofNanos, (Duration) x, false);
                                    }
                                } else {
                                    rhtVar.i.e();
                                    rhtVar.x.c(ofNanos, (Duration) x, true);
                                }
                            } else if (ordinal == 3 || ordinal == 4) {
                                rff rffVar = new rff(rht.L, rfg.e);
                                rffVar.c();
                                rffVar.a("MCR %s status received at %dms this should never happen", rinVar.name(), Long.valueOf(((Duration) x).toMillis()));
                            }
                        }
                    }
                    if (rhtVar.L() && ((rip) ju).c()) {
                        Instant instant = rhtVar.F;
                        if (instant == null) {
                            rhtVar.F = Instant.now();
                        } else {
                            Duration between2 = Duration.between(instant, Instant.now());
                            between2.getClass();
                            Duration duration4 = rht.b;
                            if (ahyr.i(duration4, between2)) {
                                rff rffVar2 = new rff(rht.L, rfg.d);
                                rffVar2.c();
                                rffVar2.a("Video playback seems to be frozen. Did not render a frame in %s.", duration4);
                                rhtVar.F = null;
                            }
                        }
                    } else {
                        rhtVar.F = null;
                    }
                    if (((rip) ju).c() || !f) {
                        return;
                    }
                    qxy qxyVar2 = rcqVar.c;
                    boolean z2 = ((qxv) rhtVar.r.a).al;
                    Duration f2 = z2 ? qxyVar2.f() : qxyVar2.jo();
                    if (rhtVar.D && (!z2 || !f2.isZero())) {
                        if (!rhtVar.i.a().a || rhtVar.f.c()) {
                            return;
                        }
                        rhtVar.f(Duration.ZERO);
                        return;
                    }
                    rhq rhqVar3 = rhtVar.i;
                    synchronized (rhqVar3.a) {
                        rhqVar3.b = true;
                        rhqVar3.g(4);
                    }
                    rhtVar.g.c(f2);
                }
            };
            boolean z = false;
            try {
                try {
                    z = this.h.tryLock(duration.toMillis(), TimeUnit.MILLISECONDS);
                } catch (InterruptedException e) {
                    rff rffVar = new rff(L, rfg.d);
                    rffVar.a = e;
                    rffVar.c();
                    rffVar.a("Interrupted while acquiring renderLock", new Object[0]);
                }
                if (z) {
                    runnable.run();
                    this.h.unlock();
                }
            } catch (Throwable th) {
                if (z) {
                    this.h.unlock();
                }
                throw th;
            }
        }
    }

    @Override // defpackage.ris
    public final Context m() {
        return this.l;
    }

    @Override // defpackage.ris
    public final Size n() {
        return this.t;
    }

    @Override // defpackage.ris
    public final Size o() {
        return this.s;
    }

    @Override // defpackage.ris
    public final rcv p() {
        return this.r;
    }

    @Override // defpackage.ris
    public final rjo q() {
        return this.w;
    }

    @Override // defpackage.ris
    public final rln r() {
        rln rlnVar = this.T;
        rlnVar.getClass();
        return rlnVar;
    }

    @Override // defpackage.ris
    public final rnf s() {
        return this.z;
    }

    @Override // defpackage.ris
    public final rng t() {
        rne rneVar = this.B;
        rneVar.getClass();
        return new rnd(rneVar.b);
    }

    public final ListenableFuture u(Optional optional, Optional optional2) {
        K();
        P(optional2);
        this.k.a();
        if (!this.C) {
            return aiql.x(new IllegalStateException("Failed to initialize resources"));
        }
        tiv a2 = this.o.a();
        Object obj = a2.b;
        int i = 1;
        if (!this.O && ((qxv) this.r.a).L) {
            this.O = true;
            Optional optional3 = this.E;
            rkx rkxVar = new rkx(this, obj, i, null);
            if (true == optional3.isPresent()) {
                ((rft) optional3.get()).b(rfm.a((qxy) rkxVar.a, ((rht) rkxVar.b).l));
            }
        }
        Optional ofNullable = true == optional2.isPresent() ? Optional.ofNullable(nss.f((Duration) optional2.get())) : optional2;
        ref refVar = new ref(this.j, 12);
        if (true == ofNullable.isPresent()) {
            ((AtomicReference) refVar.a).set((Duration) ofNullable.get());
        }
        return this.f.a(ofNullable.isPresent() ? rhm.c : rhm.b, agza.j(new hkb(this, a2, optional, ofNullable, 10, null)));
    }

    @Override // defpackage.ris
    public final /* synthetic */ ajaz v() {
        return this.w.a;
    }

    public final Duration w(Duration duration) {
        qxy qxyVar = this.o.c;
        return (Duration) ahak.x(duration, ((qxv) this.r.a).al ? qxyVar.f() : qxyVar.jo());
    }

    @Override // defpackage.ris
    public final /* synthetic */ Duration x() {
        return aiet.b(33333L);
    }

    @Override // defpackage.ris
    public final Optional y() {
        return this.Q;
    }

    @Override // defpackage.ris
    public final Optional z() {
        return this.M;
    }

    @Override // defpackage.ris
    public final void M() {
    }

    @Override // defpackage.ris
    public final /* synthetic */ void N() {
    }
}
