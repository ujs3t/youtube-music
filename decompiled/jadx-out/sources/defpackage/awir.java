package defpackage;

import io.grpc.Status;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awir extends awcp implements awbq {
    static final Logger a = Logger.getLogger(awir.class.getName());
    static final Status b = Status.m.withDescription("Channel shutdownNow invoked");
    static final Status c = Status.m.withDescription("Channel shutdown invoked");
    static final Status d = Status.m.withDescription("Subchannel shutdown invoked");
    public static final awja e = new awja(null, new HashMap(), new HashMap(), null, null, null);
    public static final awbo f = new awhz();
    public static final awcd g = new awjo();
    public static final awak h = new awic();
    public final awgk A;
    public final awiq B;
    public final AtomicBoolean C;
    public boolean D;
    public boolean E;
    public volatile boolean F;
    public final awfd G;
    public final awff H;
    public final awaj I;
    public final awbn J;
    public final awio K;
    public awja L;
    public boolean M;
    public final boolean N;
    public final long O;
    public final long P;
    public final boolean Q;
    final awhl R;
    public final awid S;
    public final awdb T;
    public int U;
    public final awia V;
    public final aywn W;
    private final awma X;
    private final awdm Y;
    private final awdg Z;
    private final awcm aa;
    private final awkh ab;
    private final awjn ac;
    private final awih ad;
    private final awih ae;
    private final long af;
    private final awai ag;
    private final CountDownLatch ah;
    private final awjb ai;
    private final awkj aj;
    private final awll ak;
    public final awbr i;
    public final String j;
    public final awfs k;
    public final awip l;
    public final Executor m;
    public final awlv n;
    public final aweb o;
    public final awbc p;
    public final awfz q;
    public final List r;
    public final String s;
    public awdl t;
    public boolean u;
    public awij v;
    public boolean w;
    public final Set x;
    public Collection y;
    public final Object z;

    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public awir(awiv awivVar, awfs awfsVar, awma awmaVar, awdm awdmVar, awjn awjnVar, ahio ahioVar, List list, awlv awlvVar) {
        aweb awebVar = new aweb(new awib(this, 0));
        this.o = awebVar;
        this.q = new awfz();
        this.x = new HashSet(16, 0.75f);
        this.z = new Object();
        this.B = new awiq(this);
        this.C = new AtomicBoolean(false);
        this.ah = new CountDownLatch(1);
        this.U = 1;
        this.L = e;
        this.M = false;
        this.W = new aywn();
        auxx auxxVar = awaz.c;
        awig awigVar = new awig(this);
        this.ai = awigVar;
        this.R = new awii(this);
        this.S = new awid(this);
        awll awllVar = awivVar.G;
        awllVar.getClass();
        this.ak = awllVar;
        String str = awivVar.m;
        str.getClass();
        this.j = str;
        awbr b2 = awbr.b("Channel", str);
        this.i = b2;
        awlvVar.getClass();
        this.n = awlvVar;
        awjn awjnVar2 = awivVar.h;
        awjnVar2.getClass();
        this.ac = awjnVar2;
        ?? a2 = awjnVar2.a();
        a2.getClass();
        this.m = a2;
        awkh awkhVar = new awkh(awfsVar);
        this.ab = awkhVar;
        awjn awjnVar3 = awivVar.i;
        awjnVar3.getClass();
        awih awihVar = new awih(awjnVar3);
        this.ae = awihVar;
        awfc awfcVar = new awfc(awkhVar, awihVar);
        this.k = awfcVar;
        awip awipVar = new awip(awfcVar.a());
        this.l = awipVar;
        awff awffVar = new awff(b2, awlvVar.a(), "Channel for '" + str + '\'');
        this.H = awffVar;
        awfe awfeVar = new awfe(awffVar, awlvVar);
        this.I = awfeVar;
        awds awdsVar = awhh.j;
        boolean z = awivVar.w;
        this.Q = z;
        awez awezVar = new awez(awco.b(), awivVar.o);
        this.aa = awezVar;
        this.X = awmaVar;
        this.Y = awdmVar;
        awdk awdkVar = new awdk(z, awivVar.s, awivVar.t, awezVar);
        awjl awjlVar = new awjl(awivVar.E, awda.a());
        this.T = awjlVar;
        awde awdeVar = new awde();
        awdeVar.a = 443;
        awdsVar.getClass();
        awdeVar.b = awdsVar;
        awdeVar.c = awebVar;
        awdeVar.e = awipVar;
        awdeVar.d = awdkVar;
        awdeVar.f = awfeVar;
        awdeVar.g = awihVar;
        awdeVar.h = awjlVar;
        awdeVar.i = awivVar.k;
        awllVar.getClass();
        awdg awdgVar = new awdg(awdeVar);
        this.Z = awdgVar;
        this.t = l(awmaVar, awdmVar, awdgVar);
        this.ad = new awih(awjnVar);
        awgk awgkVar = new awgk(a2, awebVar);
        this.A = awgkVar;
        awgkVar.f = awigVar;
        awgkVar.c = new aiwt(awigVar, 10, null);
        awgkVar.d = new aiwt(awigVar, 11, null);
        awgkVar.e = new aiwt(awigVar, 12, null);
        boolean z2 = awivVar.y;
        this.N = z2;
        awio awioVar = new awio(this, this.t.a());
        this.K = awioVar;
        this.ag = auxx.G(awioVar, list);
        this.r = new ArrayList(awivVar.l);
        ahioVar.getClass();
        long j = awivVar.r;
        if (j == -1) {
            this.af = -1L;
        } else {
            ahxw.by(j >= awiv.d, "invalid idleTimeoutMillis %s", j);
            this.af = awivVar.r;
        }
        this.aj = new awkj(new awhp(this, 8), awebVar, awfcVar.a(), new ahim());
        awbc awbcVar = awivVar.p;
        awbcVar.getClass();
        this.p = awbcVar;
        awivVar.q.getClass();
        this.s = awivVar.n;
        this.P = awivVar.u;
        this.O = awivVar.v;
        awia awiaVar = new awia(awlvVar);
        this.V = awiaVar;
        this.G = awiaVar.a();
        awbn awbnVar = awivVar.x;
        awbnVar.getClass();
        this.J = awbnVar;
        awbn.a(awbnVar.b, this);
        if (z2) {
            return;
        }
        this.M = true;
    }

    static awdl l(awma awmaVar, awdm awdmVar, awdg awdgVar) {
        awdl a2 = awmaVar.a(awdmVar, awdgVar);
        if (a2 == null) {
            throw new IllegalArgumentException("cannot create a NameResolver for ".concat(String.valueOf(String.valueOf(awmaVar))));
        }
        ScheduledExecutorService scheduledExecutorService = awdgVar.d;
        if (scheduledExecutorService != null) {
            return new awhb(a2, new awfa(scheduledExecutorService, awdgVar.b));
        }
        throw new IllegalStateException("ScheduledExecutorService not set in Builder");
    }

    @Override // defpackage.awai
    public final awak a(awcz awczVar, awah awahVar) {
        return this.ag.a(awczVar, awahVar);
    }

    @Override // defpackage.awai
    public final String b() {
        return this.ag.b();
    }

    @Override // defpackage.awbv
    public final awbr c() {
        return this.i;
    }

    public final Executor d(awah awahVar) {
        Executor executor = awahVar.c;
        return executor == null ? this.m : executor;
    }

    public final void e(boolean z) {
        ScheduledFuture scheduledFuture;
        awkj awkjVar = this.aj;
        awkjVar.e = false;
        if (!z || (scheduledFuture = awkjVar.f) == null) {
            return;
        }
        scheduledFuture.cancel(false);
        awkjVar.f = null;
    }

    final void f() {
        this.o.c();
        if (this.C.get() || this.w) {
            return;
        }
        if (this.R.a.isEmpty()) {
            i();
        } else {
            e(false);
        }
        if (this.v == null) {
            this.I.a(2, "Exiting idle mode");
            awij awijVar = new awij(this);
            awijVar.a = new awey((awez) this.aa, awijVar);
            this.v = awijVar;
            this.q.a(awau.a);
            this.t.d(new awik(this, awijVar, this.t));
            this.u = true;
        }
    }

    public final void g() {
        if (this.D) {
            for (awhv awhvVar : this.x) {
                Status status = b;
                awhvVar.f(status);
                awhvVar.f.execute(new awge(awhvVar, status, 17));
            }
        }
    }

    public final void h() {
        if (!this.F && this.C.get() && this.x.isEmpty()) {
            this.I.a(2, "Terminated");
            awbn.b(this.J.b, this);
            this.ac.b(this.m);
            this.ad.b();
            this.ae.b();
            this.k.close();
            this.F = true;
            this.ah.countDown();
        }
    }

    public final void i() {
        long j = this.af;
        if (j != -1) {
            awkj awkjVar = this.aj;
            long nanos = TimeUnit.MILLISECONDS.toNanos(j);
            long a2 = awkjVar.a() + nanos;
            awkjVar.e = true;
            if (a2 - awkjVar.d < 0 || awkjVar.f == null) {
                ScheduledFuture scheduledFuture = awkjVar.f;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                awkjVar.f = awkjVar.a.schedule(new awhp(awkjVar, 19), nanos, TimeUnit.NANOSECONDS);
            }
            awkjVar.d = a2;
        }
    }

    public final void j(boolean z) {
        this.o.c();
        if (z) {
            ahxw.bE(this.u, "nameResolver is not started");
            ahxw.bE(this.v != null, "lbHelper is null");
        }
        awdl awdlVar = this.t;
        if (awdlVar != null) {
            awdlVar.c();
            this.u = false;
            if (z) {
                this.t = l(this.X, this.Y, this.Z);
            } else {
                this.t = null;
            }
        }
        awij awijVar = this.v;
        if (awijVar != null) {
            awijVar.a.c();
            this.v = null;
        }
    }

    public final void k(awci awciVar) {
        this.A.d(awciVar);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.f("logId", this.i.a);
        bR.b("target", this.j);
        return bR.toString();
    }
}
