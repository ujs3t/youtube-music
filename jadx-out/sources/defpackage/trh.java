package defpackage;

import j$.time.Duration;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class trh implements trt {
    public static final byte[] a = new byte[0];
    public final twe b;
    public final tts c;
    public final tyz d;
    public final mif e;
    public trr f;
    public volatile boolean g;
    public volatile long h;
    private final tvf j;
    private UrlRequest l;
    private final trb o;
    private final tsx p;
    private final tul q;
    private final ReentrantLock k = new ReentrantLock();
    private final AtomicBoolean m = new AtomicBoolean();
    public final AtomicReference i = new AtomicReference();
    private final axpf n = new axpm(new dva(this, 5));

    public trh(twe tweVar, tts ttsVar, tvf tvfVar, trb trbVar, tyz tyzVar, tsx tsxVar, mif mifVar, tul tulVar) {
        this.b = tweVar;
        this.c = ttsVar;
        this.j = tvfVar;
        this.o = trbVar;
        this.d = tyzVar;
        this.p = tsxVar;
        this.e = mifVar;
        this.q = tulVar;
    }

    private final void k() {
        tre treVar = (tre) this.i.getAndSet(null);
        if (treVar != null) {
            axys axysVar = treVar.b;
            if (axysVar != null) {
                axysVar.u(null);
            }
            d(treVar.a);
        }
    }

    public final axys a(Duration duration, twq twqVar, boolean z, axta axtaVar, Function0 function0) {
        return axtx.w(this.c.I(this.b), null, 0, new trg(duration, function0, z, this, axtaVar, twqVar, null), 3);
    }

    @Override // defpackage.trt
    public final void b() {
        this.g = true;
        synchronized (this.k) {
            c();
            twe tweVar = this.b;
            tweVar.z();
            tweVar.y();
        }
        tyz tyzVar = this.d;
        int i = tzm.a;
        if (tyzVar.k(1073831387)) {
            k();
        }
    }

    public final void c() {
        synchronized (this.k) {
            UrlRequest urlRequest = this.l;
            if (urlRequest != null) {
                urlRequest.cancel();
            }
        }
    }

    public final void d(twq twqVar) {
        UrlRequest urlRequest;
        synchronized (this.k) {
            urlRequest = this.l;
        }
        if (urlRequest != null) {
            f();
        }
        trr trrVar = this.f;
        if (trrVar == null) {
            axtx.b("callbacks");
            trrVar = null;
        }
        trrVar.b(twqVar);
    }

    public final void e() {
        thd.r(this.b);
    }

    public final void f() {
        int i = tzm.a;
        if (this.d.k(1073830881)) {
            thd.s(this.b);
        } else {
            e();
        }
    }

    @Override // defpackage.trt
    public final void g(trr trrVar) {
        trrVar.getClass();
        if (this.m.getAndSet(true)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        try {
            String u = this.b.u();
            u.getClass();
            i(u);
            twe tweVar = this.b;
            tweVar.C(new izi(this, 3));
            if (tweVar.F()) {
                b();
            }
            h(trrVar);
        } catch (tww e) {
            trrVar.b(new twq(e));
        }
    }

    public final void h(trr trrVar) {
        Map q;
        byte[] ag;
        tur n;
        tul tulVar;
        tur ttxVar;
        this.f = trrVar;
        try {
            twe tweVar = this.b;
            q = thd.q(tweVar, this.j);
            ag = tweVar.ag();
        } catch (tus e) {
            tyz tyzVar = this.d;
            int i = tzm.a;
            if (tyzVar.k(1073831387) && thd.i(e)) {
                twe tweVar2 = this.b;
                Duration d = tweVar2.F() ? null : tweVar2.h().d(e);
                if (d == null) {
                    d(e);
                    return;
                }
                tre treVar = new tre(e);
                this.i.set(treVar);
                treVar.b = a(d, e, true, new ebl((Object) this, 15, (short[][][]) null), new dyy(this, treVar, 3, null));
                if (tweVar2.F()) {
                    axys axysVar = treVar.b;
                    if (axysVar != null) {
                        axysVar.u(null);
                    }
                    k();
                    return;
                }
                return;
            }
            if (tyzVar.k(1073830968) && this.b.h().d(e) == null) {
                trrVar.b(e);
                return;
            }
            try {
                twe tweVar3 = this.b;
                q = thd.q(tweVar3, this.j);
                ag = tweVar3.ag();
            } catch (tus e2) {
                trrVar.b(e2);
                return;
            }
        }
        tyz tyzVar2 = this.d;
        int i2 = tzm.a;
        boolean k = tyzVar2.k(1073815132);
        twe tweVar4 = this.b;
        if (k) {
            tts ttsVar = this.c;
            if (ttsVar.M()) {
                tta ttaVar = (tta) ttsVar;
                if (ttaVar.j) {
                    ttxVar = new ttx(ttaVar.e, tweVar4.h().a(), 2147483647L, true);
                } else {
                    ScheduledExecutorService scheduledExecutorService = ttaVar.e;
                    long a2 = tweVar4.h().a();
                    tweVar4.h().g();
                    ttxVar = new ttx(scheduledExecutorService, a2, 60000L, false);
                }
            } else {
                ttxVar = tur.i;
            }
            n = ttxVar;
        } else {
            n = thd.n(tweVar4, this.c);
        }
        boolean k2 = tyzVar2.k(1073815716);
        boolean k3 = tyzVar2.k(1073815743);
        trf trfVar = new trf(this, n, k2);
        twe tweVar5 = this.b;
        boolean z = tweVar5 instanceof two;
        UrlRequest.Callback tspVar = z ? new tsp(trfVar, ((tta) this.c).n.k(1073830970), k2) : new tsr(trfVar, k2, k3);
        tpq a3 = (this.g || (tulVar = this.q) == null) ? null : tulVar.a();
        tts ttsVar2 = this.c;
        trb trbVar = this.o;
        UrlRequest.Builder x = thd.x(tweVar5, q, ag, ttsVar2, tspVar, tyzVar2, this.p);
        if (a3 != null) {
            x.addRequestAnnotation(a3);
        }
        x.getClass();
        synchronized (trbVar) {
            tph tphVar = new tph();
            x.addRequestAnnotation(tphVar);
            trbVar.d = tphVar;
            Executor executor = trbVar.b;
            if (executor != null) {
                trbVar.e = new tra(trbVar, trbVar.a, executor, tphVar, trbVar.c);
                x.setRequestFinishedListener(trbVar.e);
            }
        }
        UrlRequest build = x.build();
        if (a3 != null) {
            tul tulVar2 = this.q;
            if (tulVar2 != null) {
                String u = tweVar5.u();
                u.getClass();
                tulVar2.d(a3, u, z);
            }
        } else {
            a3 = null;
        }
        synchronized (this.k) {
            if (j()) {
                this.h = this.e.b();
            }
            if (this.l == null) {
                thd.u(tweVar5);
            }
            this.l = build;
            n.i(new tte(this, a3, build, 1));
            build.start();
            if (tweVar5.F()) {
                build.cancel();
            }
        }
    }

    public final void i(String str) {
        if (this.c.z() != null) {
            twx.a(str);
        }
    }

    public final boolean j() {
        return ((Boolean) this.n.a()).booleanValue();
    }
}
