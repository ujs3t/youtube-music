package defpackage;

import io.grpc.Status;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class awgi extends awak {
    public static final Logger a = Logger.getLogger(awgi.class.getName());
    private static final awak h = new awgf();
    public final away c;
    public volatile boolean d;
    public awak e;
    public awgh g;
    private final ScheduledFuture i;
    private final Executor j;
    private awcw k;
    private Status l;
    private auxx m;
    public List f = new ArrayList();
    public final String b = "name_resolver";

    protected awgi(Executor executor, ScheduledExecutorService scheduledExecutorService, awaz awazVar) {
        ScheduledFuture<?> scheduledFuture;
        executor.getClass();
        this.j = executor;
        scheduledExecutorService.getClass();
        this.c = away.b();
        if (awazVar != null) {
            long b = awazVar.b(TimeUnit.NANOSECONDS);
            scheduledFuture = scheduledExecutorService.schedule(new lif(this, b, 20), b, TimeUnit.NANOSECONDS);
        } else {
            scheduledFuture = null;
        }
        this.i = scheduledFuture;
    }

    private final void k(Runnable runnable) {
        synchronized (this) {
            if (this.d) {
                runnable.run();
            } else {
                this.f.add(runnable);
            }
        }
    }

    @Override // defpackage.awak
    public final void a(auxx auxxVar, awcw awcwVar) {
        Status status;
        boolean z;
        auxx auxxVar2;
        awcwVar.getClass();
        ahxw.bE(this.m == null, "already started");
        synchronized (this) {
            auxxVar.getClass();
            this.m = auxxVar;
            status = this.l;
            z = this.d;
            if (z) {
                auxxVar2 = auxxVar;
            } else {
                awgh awghVar = new awgh(this, auxxVar);
                this.g = awghVar;
                this.k = awcwVar;
                auxxVar2 = awghVar;
            }
        }
        if (status != null) {
            this.j.execute(new awgg(this, auxxVar2, status));
        } else if (z) {
            this.e.a(auxxVar2, awcwVar);
        }
    }

    @Override // defpackage.awak
    public final void b(String str, Throwable th) {
        Status status = Status.b;
        Status withDescription = str != null ? status.withDescription(str) : status.withDescription("Call cancelled without message");
        if (th != null) {
            withDescription = withDescription.c(th);
        }
        g(withDescription, false);
    }

    @Override // defpackage.awak
    public final void c() {
        k(new aiwt(this, 8, null));
    }

    @Override // defpackage.awak
    public final void d(Object obj) {
        if (this.d) {
            this.e.d(obj);
        } else {
            k(new awge(this, obj, 2, (char[]) null));
        }
    }

    @Override // defpackage.awak
    public final void e() {
        if (this.d) {
            this.e.e();
        } else {
            k(new aiwt(this, 7, null));
        }
    }

    public final void g(Status status, boolean z) {
        auxx auxxVar;
        boolean z2;
        synchronized (this) {
            if (this.e == null) {
                i(h);
                auxxVar = this.m;
                this.l = status;
                z2 = false;
            } else {
                if (z) {
                    return;
                }
                auxxVar = null;
                z2 = true;
            }
            if (z2) {
                k(new awge(this, status, 0));
            } else {
                if (auxxVar != null) {
                    this.j.execute(new awgg(this, auxxVar, status));
                }
                j(auxxVar);
                h();
            }
            f();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0031, code lost:
    
        if (r0.hasNext() == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0033, code lost:
    
        ((java.lang.Runnable) r0.next()).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        r0 = r1.iterator();
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h() {
        awgh awghVar;
        List list;
        List arrayList = new ArrayList();
        while (true) {
            synchronized (this) {
                if (this.f.isEmpty()) {
                    break;
                }
                list = this.f;
                this.f = arrayList;
            }
            if (awghVar == null) {
                this.j.execute(new awgd(this, awghVar));
                return;
            }
            return;
            list.clear();
            arrayList = list;
        }
        this.f = null;
        this.d = true;
        awghVar = this.g;
        if (awghVar == null) {
        }
    }

    public final void i(awak awakVar) {
        awak awakVar2 = this.e;
        ahxw.bG(awakVar2 == null, "realCall already set to %s", awakVar2);
        ScheduledFuture scheduledFuture = this.i;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.e = awakVar;
    }

    public final void j(auxx auxxVar) {
        awcw awcwVar = this.k;
        this.k = null;
        aisn aisnVar = new aisn(this, auxxVar, awcwVar, 9, (char[]) null);
        away awayVar = this.c;
        away a2 = awayVar.a();
        try {
            aisnVar.run();
        } finally {
            awayVar.c(a2);
        }
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("realCall", this.e);
        return bR.toString();
    }

    protected void f() {
    }
}
