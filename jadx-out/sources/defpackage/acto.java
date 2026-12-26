package defpackage;

import android.os.Handler;
import java.security.SecureRandom;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acto {
    public final Handler a;
    public final xcj b;
    public final String c;
    public final actn d;
    public final amze e;
    public final byte[] f;
    public final String g;
    public final xqr h;
    public final axpa i;
    public final achc j;
    public final String k;
    public volatile ajjv l;
    public volatile long m;
    public int n;
    public absi o;
    private final mif p;
    private final Executor q;
    private final SecureRandom r;
    private final Runnable s;
    private final AtomicInteger t;
    private volatile boolean u;

    public acto(mif mifVar, Executor executor, Handler handler, SecureRandom secureRandom, xcj xcjVar, String str, actn actnVar, amze amzeVar, byte[] bArr, String str2, xqr xqrVar, axpa axpaVar, achc achcVar, String str3) {
        this.p = mifVar;
        this.q = executor;
        this.a = handler;
        this.r = secureRandom;
        this.b = xcjVar;
        this.c = str;
        this.d = actnVar;
        this.e = amzeVar;
        this.f = bArr;
        this.g = str2;
        this.h = xqrVar;
        this.i = axpaVar;
        this.j = achcVar;
        this.k = str3;
        if (achcVar.R() && (amzeVar.b & 64) != 0) {
            this.l = amzeVar.i;
        }
        this.t = new AtomicInteger();
        this.s = new actm(this);
    }

    public final synchronized actl a() {
        return new actl(this.e, this.f, this.g, this.m, this.n, this.k, this.l);
    }

    public final synchronized void b() {
        if (this.m == 0) {
            this.m = this.p.b() + 2000;
        }
    }

    public final synchronized void c() {
        if (this.m == 0) {
            this.m = this.p.b() + 2000;
        }
    }

    public final synchronized void d(absi absiVar) {
        this.o = absiVar;
        if (absiVar.h && !this.u && this.m != 0 && this.m <= this.p.b()) {
            this.u = true;
            this.q.execute(this.s);
        }
    }

    public final void e(acis acisVar, amzk amzkVar, boolean z) {
        this.t.set(0);
        this.u = false;
        this.m = 0L;
        ajkr createBuilder = amld.a.createBuilder();
        if (amzkVar != null) {
            ajjv ajjvVar = amzkVar.t;
            createBuilder.copyOnWrite();
            amld amldVar = (amld) createBuilder.instance;
            ajjvVar.getClass();
            amldVar.b |= 1;
            amldVar.c = ajjvVar;
        }
        createBuilder.copyOnWrite();
        amld amldVar2 = (amld) createBuilder.instance;
        amldVar2.b |= 2;
        amldVar2.d = z;
        xqr xqrVar = this.h;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.HEARTBEAT_ACTION_PLAYER_HALTED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } else {
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            amld amldVar3 = (amld) createBuilder.build();
            amldVar3.getClass();
            amstVar.d = amldVar3;
            amstVar.c = 332;
            xqrVar.b((amst) amsrVar.build());
        }
        actn actnVar = this.d;
        if (actnVar != null) {
            this.a.post(new ackl(actnVar, acisVar, 12, null));
        }
    }

    public final void f() {
        this.t.set(0);
        this.u = false;
        this.m = this.p.b() + this.e.d;
    }

    public final void g(Exception exc, int i) {
        long incrementAndGet = this.t.incrementAndGet();
        amze amzeVar = this.e;
        if (incrementAndGet <= amzeVar.e) {
            this.u = false;
            this.m = (r0.get() * 2000) + this.p.b() + (this.r.nextInt(999) - 499);
        } else if (amzeVar.g) {
            f();
        } else {
            e(new acis(i, true, 1, null, exc, null, null, null, null), null, true);
        }
    }
}
