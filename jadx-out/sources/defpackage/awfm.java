package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import io.grpc.Status;
import java.nio.charset.Charset;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awfm extends awak {
    public static final Logger a = Logger.getLogger(awfm.class.getName());
    public static final double b;
    public final awcz c;
    public final Executor d;
    public final awfd e;
    public final away f;
    public awfg g;
    public awah h;
    public awfn i;
    public final ScheduledExecutorService j;
    public awbc k = awbc.b;
    private final boolean l;
    private final boolean m;
    private boolean n;
    private boolean o;
    private final awid p;

    static {
        "gzip".getBytes(Charset.forName("US-ASCII"));
        TimeUnit timeUnit = TimeUnit.SECONDS;
        b = 1.0E9d;
    }

    public awfm(awcz awczVar, Executor executor, awah awahVar, awid awidVar, ScheduledExecutorService scheduledExecutorService, awfd awfdVar) {
        awar awarVar = awar.a;
        this.c = awczVar;
        String str = awczVar.b;
        System.identityHashCode(this);
        int i = awmq.a;
        if (executor == MoreExecutors.directExecutor()) {
            this.d = new awle();
            this.l = true;
        } else {
            this.d = new awli(executor);
            this.l = false;
        }
        this.e = awfdVar;
        this.f = away.b();
        awcy awcyVar = awczVar.a;
        this.m = awcyVar == awcy.a || awcyVar == awcy.c;
        this.h = awahVar;
        this.p = awidVar;
        this.j = scheduledExecutorService;
    }

    private final void g(Object obj) {
        ahxw.bE(this.i != null, "Not started");
        ahxw.bE(!this.n, "call was cancelled");
        ahxw.bE(!this.o, "call was half-closed");
        try {
            awfn awfnVar = this.i;
            if (awfnVar instanceof awla) {
                awla awlaVar = (awla) awfnVar;
                awku awkuVar = awlaVar.r;
                if (awkuVar.a) {
                    awkuVar.f.a.u(awlaVar.f.a(obj));
                } else {
                    awlaVar.e(new awko(awlaVar, obj));
                }
            } else {
                awfnVar.u(this.c.a(obj));
            }
            if (this.m) {
                return;
            }
            this.i.r();
        } catch (Error e) {
            this.i.h(Status.b.withDescription("Client sendMessage() failed with Error"));
            throw e;
        } catch (RuntimeException e2) {
            this.i.h(Status.b.c(e2).withDescription("Failed to stream message"));
        }
    }

    @Override // defpackage.awak
    public final void a(auxx auxxVar, awcw awcwVar) {
        awfn awlaVar;
        ScheduledExecutorService scheduledExecutorService;
        awah awahVar;
        int i = awmq.a;
        ahxw.bE(this.i == null, "Already started");
        ahxw.bE(!this.n, "call was cancelled");
        auxxVar.getClass();
        awcwVar.getClass();
        away awayVar = this.f;
        awiy awiyVar = (awiy) this.h.d(awiy.a);
        if (awiyVar != null) {
            Long l = awiyVar.b;
            if (l != null) {
                long longValue = l.longValue();
                TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                auxx auxxVar2 = awaz.c;
                timeUnit.getClass();
                awaz awazVar = new awaz(auxxVar2, System.nanoTime(), longValue);
                awaz awazVar2 = this.h.b;
                if (awazVar2 == null || awazVar.compareTo(awazVar2) < 0) {
                    awed f = awah.f(this.h);
                    f.d = awazVar;
                    this.h = new awah(f);
                }
            }
            Boolean bool = awiyVar.c;
            if (bool != null) {
                boolean booleanValue = bool.booleanValue();
                awah awahVar2 = this.h;
                if (booleanValue) {
                    awed f2 = awah.f(awahVar2);
                    f2.f = Boolean.TRUE;
                    awahVar = new awah(f2);
                } else {
                    awed f3 = awah.f(awahVar2);
                    f3.f = Boolean.FALSE;
                    awahVar = new awah(f3);
                }
                this.h = awahVar;
            }
            Integer num = awiyVar.d;
            if (num != null) {
                awah awahVar3 = this.h;
                Integer num2 = awahVar3.f;
                if (num2 != null) {
                    this.h = awahVar3.a(Math.min(num2.intValue(), num.intValue()));
                } else {
                    this.h = awahVar3.a(num.intValue());
                }
            }
            Integer num3 = awiyVar.e;
            if (num3 != null) {
                awah awahVar4 = this.h;
                Integer num4 = awahVar4.g;
                if (num4 != null) {
                    this.h = awahVar4.b(Math.min(num4.intValue(), num3.intValue()));
                } else {
                    this.h = awahVar4.b(num3.intValue());
                }
            }
        }
        awap awapVar = awao.a;
        awbc awbcVar = this.k;
        awcwVar.c(awhh.f);
        awcwVar.c(awhh.b);
        awct awctVar = awhh.c;
        awcwVar.c(awctVar);
        byte[] bArr = awbcVar.d;
        if (bArr.length != 0) {
            awcwVar.e(awctVar, bArr);
        }
        awcwVar.c(awhh.d);
        awcwVar.c(awhh.e);
        awaz f4 = f();
        boolean z = f4 != null && f4.equals(null);
        awfg awfgVar = new awfg(this, f4, z);
        this.g = awfgVar;
        if (f4 == null || awfgVar.c > 0) {
            awid awidVar = this.p;
            awcz awczVar = this.c;
            awah awahVar5 = this.h;
            awir awirVar = awidVar.b;
            if (awirVar.Q) {
                awiy awiyVar2 = (awiy) awahVar5.d(awiy.a);
                awlaVar = new awla(awidVar, awczVar, awcwVar, awahVar5, awiyVar2 == null ? null : awiyVar2.f, awiyVar2 == null ? null : awiyVar2.g, awayVar);
            } else {
                awan[] g = awhh.g(awahVar5, 0, false, false);
                away a2 = awayVar.a();
                try {
                    awlaVar = awirVar.A.a(awczVar, awcwVar, awahVar5, g);
                } finally {
                    awayVar.c(a2);
                }
            }
            this.i = awlaVar;
        } else {
            awan[] g2 = awhh.g(this.h, 0, false, false);
            String str = true != z ? "CallOptions" : "Context";
            Long l2 = (Long) this.h.d(awan.a);
            double d = this.g.c;
            double d2 = b;
            this.i = new awgt(Status.e.withDescription(String.format("ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds.", str, Double.valueOf(d / d2), Double.valueOf(l2 == null ? 0.0d : l2.longValue() / d2))), g2);
        }
        if (this.l) {
            this.i.s();
        }
        awah awahVar6 = this.h;
        String str2 = awahVar6.d;
        Integer num5 = awahVar6.f;
        if (num5 != null) {
            this.i.l(num5.intValue());
        }
        Integer num6 = this.h.g;
        if (num6 != null) {
            this.i.m(num6.intValue());
        }
        if (f4 != null) {
            this.i.j(f4);
        }
        this.i.t(awapVar);
        this.i.k(this.k);
        this.e.b();
        this.i.n(new awfl(this, auxxVar));
        awfg awfgVar2 = this.g;
        if (awfgVar2.e) {
            return;
        }
        if (awfgVar2.b && !awfgVar2.a && (scheduledExecutorService = awfgVar2.f.j) != null) {
            awfgVar2.d = scheduledExecutorService.schedule(new awhx(awfgVar2), awfgVar2.c, TimeUnit.NANOSECONDS);
        }
        awfm awfmVar = awfgVar2.f;
        if (awfgVar2.e) {
            awfgVar2.b();
        }
    }

    @Override // defpackage.awak
    public final void b(String str, Throwable th) {
        Throwable th2;
        int i = awmq.a;
        if (str == null && th == null) {
            th2 = new CancellationException("Cancelled without a message or cause");
            a.logp(Level.WARNING, "io.grpc.internal.ClientCallImpl", "cancelInternal", "Cancelling without a message or cause is suboptimal", th2);
        } else {
            th2 = th;
        }
        if (this.n) {
            return;
        }
        this.n = true;
        try {
            if (this.i != null) {
                Status status = Status.b;
                Status withDescription = str != null ? status.withDescription(str) : status.withDescription("Call cancelled without message");
                if (th2 != null) {
                    withDescription = withDescription.c(th2);
                }
                this.i.h(withDescription);
            }
            awfg awfgVar = this.g;
            if (awfgVar != null) {
                awfgVar.b();
            }
        } finally {
        }
    }

    @Override // defpackage.awak
    public final void c() {
        int i = awmq.a;
        ahxw.bE(this.i != null, "Not started");
        ahxw.bE(!this.n, "call was cancelled");
        ahxw.bE(!this.o, "call already half-closed");
        this.o = true;
        this.i.i();
    }

    @Override // defpackage.awak
    public final void d(Object obj) {
        int i = awmq.a;
        g(obj);
    }

    @Override // defpackage.awak
    public final void e() {
        int i = awmq.a;
        ahxw.bE(this.i != null, "Not started");
        this.i.v();
    }

    public final awaz f() {
        awaz awazVar = this.h.b;
        if (awazVar == null) {
            return null;
        }
        return awazVar;
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("method", this.c);
        return bR.toString();
    }
}
