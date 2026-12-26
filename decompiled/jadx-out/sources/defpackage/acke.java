package defpackage;

import android.util.LruCache;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acke extends wzo {
    public static final /* synthetic */ int k = 0;
    private static final Duration l = Duration.ofSeconds(10);
    public final ackc c;
    public final aclv d;
    public final mif e;
    public final zee f;
    public final axpa g;
    public final achc h;
    public final atd i;
    public final aypa j;

    public acke(acsr acsrVar, aclv aclvVar, aypa aypaVar, atd atdVar, axpa axpaVar, mif mifVar, zee zeeVar, axpa axpaVar2, achc achcVar) {
        super(acsrVar, (toc) axpaVar.jg());
        this.d = aclvVar;
        this.j = aypaVar;
        this.i = atdVar;
        mifVar.getClass();
        this.e = mifVar;
        this.f = zeeVar;
        this.g = axpaVar2;
        this.h = achcVar;
        this.c = new ackc();
    }

    public static void k(aclx aclxVar, zdx zdxVar) {
        Integer num = aclxVar.X;
        if (zdxVar == null || aclxVar.h || num == null || num.intValue() == -1) {
            return;
        }
        zdxVar.x = new acld(num, 1);
    }

    private static boolean l(ackd ackdVar) {
        ListenableFuture listenableFuture = ackdVar.a;
        if (listenableFuture.isDone()) {
            try {
                aiql.G(listenableFuture);
            } catch (CancellationException | ExecutionException unused) {
                return true;
            }
        }
        return false;
    }

    public final wvb a(aclx aclxVar) {
        thd.aG();
        aaqk aaqkVar = new aaqk();
        b(aclxVar, aaqkVar, null, null, false, null);
        try {
            return (wvb) aaqkVar.get();
        } catch (InterruptedException | ExecutionException e) {
            throw new wzp(e);
        }
    }

    public final aciy b(aclx aclxVar, aaql aaqlVar, String str, zdx zdxVar, boolean z, xux xuxVar) {
        zee zeeVar;
        achf achfVar = achf.MEDIASESSION;
        String str2 = aclxVar.a;
        final wxj b = this.d.b(aclxVar, this.j.J(aaqlVar, this.e.b()));
        achc achcVar = this.h;
        if (achcVar.bG()) {
            b.W();
        }
        if (achcVar.T()) {
            b.V();
        }
        if (z) {
            b.X();
        }
        if (zdxVar == null || (zeeVar = this.f) == null) {
            e().b(b);
            return new aciy() { // from class: acjx
                @Override // defpackage.aciy
                public final void a() {
                    wxj.this.y();
                }
            };
        }
        k(aclxVar, zdxVar);
        return new ackb(b, zeeVar.b(b, zdxVar, e(), xuxVar, z));
    }

    public final ackd c(String str) {
        ackd ackdVar;
        if (!ahxw.bP(str) && (ackdVar = (ackd) ((LruCache) this.c.jg()).get(str)) != null && !l(ackdVar)) {
            if (this.e.b() < ackdVar.b) {
                achf achfVar = achf.MEDIASESSION;
                return ackdVar;
            }
        }
        return null;
    }

    public final ListenableFuture d(aclx aclxVar, String str, zdx zdxVar, xux xuxVar) {
        ListenableFuture g;
        achf achfVar = achf.MEDIASESSION;
        String str2 = aclxVar.a;
        if (this.h.cQ()) {
            return g(aclxVar, str, zdxVar, xuxVar);
        }
        synchronized (((LruCache) this.c.jg())) {
            ackd c = c(str);
            if (c != null) {
                g = h(c, aclxVar, str, xuxVar);
            } else {
                g = g(aclxVar, str, zdxVar, xuxVar);
                j(str, g, aclxVar.h);
            }
        }
        return g;
    }

    public final ListenableFuture g(aclx aclxVar, String str, zdx zdxVar, xux xuxVar) {
        mif mifVar = this.e;
        wxj a = this.d.a(aclxVar);
        long b = mifVar.b();
        k(aclxVar, zdxVar);
        return agzq.f(e().c(new aclb(zdxVar, a, xuxVar))).h(new acjy(this, str, aclxVar, a, b, 0), MoreExecutors.directExecutor());
    }

    public final ListenableFuture h(ackd ackdVar, aclx aclxVar, String str, xux xuxVar) {
        if (!ackdVar.c || aclxVar.h) {
            return ackdVar.a;
        }
        agzq c = agzq.f(ackdVar.a).c(Exception.class, new qqt(this, str, aclxVar, xuxVar, 12), MoreExecutors.directExecutor());
        j(str, c, aclxVar.h);
        return c;
    }

    public final awnj i(final aclx aclxVar, final String str, zdx zdxVar, xux xuxVar) {
        mif mifVar = this.e;
        final wxj a = this.d.a(aclxVar);
        final long b = mifVar.b();
        k(aclxVar, zdxVar);
        return nuf.i(e(), new acks(new aclb(zdxVar, a, xuxVar))).M(new awpf() { // from class: acjz
            @Override // defpackage.awpf
            public final Object a(Object obj) {
                twi twiVar = (twi) obj;
                achf achfVar = achf.MEDIASESSION;
                String str2 = str;
                String str3 = aclxVar.a;
                boolean z = twiVar.d;
                a.s();
                return acke.this.i.S(str2, b).c(twiVar);
            }
        });
    }

    public final void j(String str, ListenableFuture listenableFuture, boolean z) {
        if (str != null) {
            ((LruCache) this.c.jg()).put(str, new ackd(listenableFuture, this.e.b() + l.toMillis(), z));
        }
    }
}
