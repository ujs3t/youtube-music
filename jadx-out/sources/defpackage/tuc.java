package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.function.IntSupplier;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tuc {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/network/cronet/volley/RequestController");
    public final mif b;
    public final twe c;
    public final tts d;
    public final ttz e;
    public final ttb f;
    public volatile String g;
    public volatile tvd h;
    public volatile long i;
    private final ExecutorService m;
    private volatile ttq o;
    private final twg p;
    private final tor q;
    private final String r;
    private final tyz s;
    private final axpa t;
    private final tsx u;
    public volatile boolean j = false;
    public volatile boolean k = true;
    public volatile boolean l = false;
    private final tph n = new tph();

    public tuc(ExecutorService executorService, twe tweVar, tts ttsVar, ttz ttzVar, ttb ttbVar, String str, tyz tyzVar, tsx tsxVar, axpa axpaVar) {
        tta ttaVar = (tta) ttsVar;
        this.b = ttaVar.d;
        this.m = executorService;
        this.c = tweVar;
        this.d = ttsVar;
        this.e = ttzVar;
        this.f = ttbVar;
        this.p = (twg) ttaVar.l.jg();
        this.q = ttaVar.m;
        this.r = str;
        this.s = tyzVar;
        this.u = tsxVar;
        this.t = axpaVar;
    }

    public final tvd a(final tvy tvyVar, twj twjVar, boolean z) {
        tvf tvfVar;
        if (twjVar.g() && this.c.I() && !z && (tvfVar = twjVar.c().b) != null) {
            if (((tta) this.d).h.l()) {
                return tvd.b(tvfVar, new seq(tvyVar, 9));
            }
            Object obj = twjVar.c().a;
            if (obj != null) {
                return tvd.a(tvfVar, new tid(obj, 3), new IntSupplier() { // from class: tua
                    @Override // java.util.function.IntSupplier
                    public final int getAsInt() {
                        return tvy.this.a();
                    }
                });
            }
        }
        return null;
    }

    public final synchronized String b() {
        if (this.g == null) {
            this.g = this.c.s();
        }
        return this.g;
    }

    public final void c(twj twjVar, tvd tvdVar) {
        twe tweVar = this.c;
        if (tweVar.I() && tvdVar != null) {
            tts ttsVar = this.d;
            boolean z = this.k;
            tta ttaVar = (tta) ttsVar;
            tva tvaVar = ttaVar.h;
            if (z) {
                Optional optional = ttaVar.i;
                if (optional.isPresent()) {
                    if (this.l) {
                        ((who) optional.get()).f(b(), tvdVar, tvaVar.e());
                    } else {
                        ((who) optional.get()).g(b(), tvdVar, tvaVar.e());
                    }
                }
            }
            tvaVar.j(b(), tvdVar);
        }
        this.n.a(tweVar.v());
        e(twjVar);
    }

    public final void d(Throwable th) {
        e(twj.d(new twq(th)));
    }

    public final void e(twj twjVar) {
        ttb ttbVar = this.f;
        twe tweVar = this.c;
        ttbVar.a(tweVar, twjVar);
        boolean g = twjVar.g();
        twg twgVar = this.p;
        if (g) {
            twjVar.c();
            twgVar.c();
        } else {
            twjVar.a();
            twgVar.a();
        }
        this.e.b(tweVar, twjVar);
        if (this.o != null) {
            this.o.a();
        }
    }

    public final void f() {
        thd.r(this.c);
    }

    public final void g() {
        ttb ttbVar = this.f;
        if (ttbVar.c()) {
            this.e.a(this.c);
            ttbVar.d();
            return;
        }
        twx z = this.d.z();
        int i = 0;
        char[] cArr = null;
        if (z != null) {
            try {
                twx.a(this.c.u());
            } catch (tww e) {
                i(null, new twq(e), false);
                return;
            }
        }
        try {
            twe tweVar = this.c;
            Map q = thd.q(tweVar, this.h == null ? null : this.h.b);
            byte[] ag = tweVar.ag();
            tts ttsVar = this.d;
            tur n = thd.n(tweVar, ttsVar);
            tnt tntVar = ((tta) ttsVar).f;
            if (tntVar != null) {
                this.o = new ttq(this.n, tntVar, ((tta) ttsVar).g, this.r, new hbg(this, 8));
            }
            mif mifVar = ((tta) ttsVar).d;
            ExecutorService executorService = this.m;
            tvd tvdVar = this.h;
            tor torVar = this.q;
            tyz tyzVar = this.s;
            ttf ttfVar = new ttf(mifVar, z, executorService, tweVar, tvdVar, this, n, torVar, tyzVar);
            tul tulVar = ttsVar.C() ? (tul) this.t.jg() : null;
            tpq a2 = (tulVar == null || this.f.c()) ? null : tulVar.a();
            UrlRequest y = thd.y(tweVar, q, ag, ttsVar, this.o, this.n, ttfVar, tyzVar, this.u, a2);
            tpq tpqVar = a2;
            dvu dvuVar = new dvu(this, tpqVar, 9, cArr);
            ttfVar.c.c();
            ttfVar.a.b();
            ttfVar.b.i(new tte(ttfVar, dvuVar, y, i));
            thd.u(tweVar);
            if (tulVar != null && tpqVar != null) {
                tulVar.c(tpqVar, tweVar.u());
            }
            y.start();
            this.f.b(y);
            this.p.b();
        } catch (tus e2) {
            if (thd.v(this.c, e2)) {
                g();
            } else {
                i(null, e2, false);
            }
        }
    }

    public final void h() {
        try {
            this.m.execute(agza.i(new rrf(this, 11)));
        } catch (RejectedExecutionException e) {
            this.f.a(this.c, twj.d(new twq(e)));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0018 A[Catch: Exception -> 0x0083, TRY_ENTER, TryCatch #0 {Exception -> 0x0083, blocks: (B:22:0x0003, B:24:0x0009, B:6:0x0018, B:9:0x002d, B:12:0x0035, B:14:0x003b, B:17:0x004a), top: B:21:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d A[Catch: Exception -> 0x0083, TryCatch #0 {Exception -> 0x0083, blocks: (B:22:0x0003, B:24:0x0009, B:6:0x0018, B:9:0x002d, B:12:0x0035, B:14:0x003b, B:17:0x004a), top: B:21:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(tvy tvyVar, twq twqVar, final boolean z) {
        final tvy o;
        tog G;
        boolean z2 = false;
        if (twqVar != null) {
            try {
                if (thd.w(tvyVar) && (o = thd.o(twqVar)) != null) {
                    z = true;
                    twqVar = null;
                    z2 = true;
                    twe tweVar = this.c;
                    if (twqVar == null) {
                        twq i = tweVar.i(twqVar);
                        this.n.a(tweVar.v());
                        e(twj.d(i));
                        return;
                    }
                    tts ttsVar = this.d;
                    if (this.j && o != null && (G = ttsVar.G()) != null) {
                        G.b(tweVar, o, Long.valueOf(this.i));
                    }
                    if (tweVar.L()) {
                        o.getClass();
                        agzq.f(tweVar.j(this.m, o, z2)).g(new ahhh() { // from class: tub
                            @Override // defpackage.ahhh
                            public final Object apply(Object obj) {
                                tuc tucVar = tuc.this;
                                twj twjVar = (twj) obj;
                                tucVar.c(twjVar, tucVar.a(o, twjVar, z));
                                return null;
                            }
                        }, MoreExecutors.directExecutor()).b(Exception.class, new izi(this, 4), MoreExecutors.directExecutor());
                        return;
                    } else {
                        o.getClass();
                        twj ac = tweVar.ac(o);
                        c(ac, a(o, ac, z));
                        return;
                    }
                }
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                d(e);
                return;
            }
        }
        o = tvyVar;
        twe tweVar2 = this.c;
        if (twqVar == null) {
        }
    }
}
