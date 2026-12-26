package defpackage;

import android.text.TextUtils;
import android.util.LruCache;
import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acjf implements acjg, acjc {
    public final acjn a;
    public final acjp b;
    public final aclf c;
    public final achc d;
    public final aiwu e;
    public final qff f;
    private final ugs g;
    private final acjb h;
    private final wjo i;
    private final Executor j;
    private final aciw k;
    private final aile l;
    private final cj m;

    public acjf(ugs ugsVar, acjn acjnVar, acjp acjpVar, aiwu aiwuVar, qff qffVar, aclf aclfVar, acjb acjbVar, aile aileVar, aciw aciwVar, wjo wjoVar, achc achcVar, cj cjVar, Executor executor) {
        this.g = ugsVar;
        this.a = acjnVar;
        this.b = acjpVar;
        this.e = aiwuVar;
        this.f = qffVar;
        this.c = aclfVar;
        this.h = acjbVar;
        this.l = aileVar;
        this.k = aciwVar;
        this.i = wjoVar;
        this.j = executor;
        this.d = achcVar;
        this.m = cjVar;
    }

    private final void m(achx achxVar) {
        aciw aciwVar = this.k;
        if (aciwVar.m()) {
            aciwVar.h(achxVar.J());
            aciwVar.g(achxVar.I());
        }
    }

    public final achx a(achx achxVar, ListenableFuture listenableFuture) {
        if (!this.d.cH() || !listenableFuture.isDone()) {
            return achxVar;
        }
        try {
            wvb wvbVar = (wvb) aiql.G(listenableFuture);
            return wvbVar != null ? aile.h(achxVar, wvbVar) : achxVar;
        } catch (CancellationException | ExecutionException unused) {
            return achxVar;
        }
    }

    @Override // defpackage.acjg
    public final Pair b(achx achxVar, String str, acib acibVar, boolean z) {
        final aayr aayrVar = new aayr(this, acibVar, 5, null);
        rrt l = aile.l(achxVar, acibVar, this.i, str, new ahhh() { // from class: acjd
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                Object apply;
                apply = Function.this.apply((ackj) obj);
                return (ListenableFuture) ((ahio) apply).jg();
            }
        }, new abxn(this, 4), z, this.j);
        return Pair.create(l.v(), l.u().g() ? (ListenableFuture) l.u().c() : this.e.j(a(achxVar, l.v()), acibVar));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (defpackage.axtx.c(r0 != null ? (java.lang.String) r0.a : null, r3) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0028, code lost:
    
        if (r3.get(r0.i(r22, -1).aa()) == null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x004a, code lost:
    
        r0 = new defpackage.aayr(r21, r24, r6, r5);
        r0 = defpackage.aile.l(r22, r24, r21.i, r23, new defpackage.acje(r0), new defpackage.abxn(r21, 8), r25, r21.j);
        r3 = r0.v();
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0085, code lost:
    
        return defpackage.aile.k(r3, (com.google.common.util.concurrent.ListenableFuture) r0.u().d(new defpackage.rwg(r21, r22, r3, r24, 4)));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v13, types: [com.google.common.util.concurrent.ListenableFuture] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r5v10, types: [com.google.common.util.concurrent.ListenableFuture] */
    @Override // defpackage.acjg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final acly c(final achx achxVar, String str, final acib acibVar, boolean z) {
        String str2;
        achc achcVar;
        ?? r3;
        Object obj;
        AtomicReference atomicReference;
        awnj awnjVar;
        ListenableFuture f;
        acjn acjnVar = this.a;
        LruCache lruCache = acjnVar.j;
        byte[] bArr = null;
        int i = 6;
        if (lruCache != null && !TextUtils.isEmpty(achxVar.w())) {
            achxVar.R();
        }
        cj cjVar = this.m;
        String w = achxVar.w();
        if (w != null) {
            axpi axpiVar = (axpi) ((AtomicReference) cjVar.a).get();
        }
        ahio k = k(achxVar, str, acibVar);
        final aile aileVar = this.l;
        acjb acjbVar = this.h;
        xux xuxVar = acibVar.b;
        acly aclyVar = (acly) acjbVar.a(str, k, xuxVar);
        ahhh abxnVar = new abxn(this, 5);
        final abxn abxnVar2 = new abxn(this, 6);
        final abxn abxnVar3 = new abxn(this, 7);
        final awnv aq = aclyVar.a(acjq.class).i(wvb.class).aq();
        AtomicReference atomicReference2 = new AtomicReference(new awoj(awqb.b));
        awnj i2 = aclyVar.a(aclj.class).i(wse.class);
        final ackl acklVar = new ackl(xuxVar, "sw_wfb", 1);
        awpf awpfVar = new awpf() { // from class: acki
            @Override // defpackage.awpf
            public final Object a(Object obj2) {
                Throwable th = (Throwable) obj2;
                final aile aileVar2 = aile.this;
                achc achcVar2 = (achc) aileVar2.d;
                boolean af = achcVar2.af();
                if (af && !achcVar2.e.m(354, 45860661L)) {
                    return awnj.B(th);
                }
                if (!achcVar2.cs() && (th instanceof CancellationException)) {
                    return awnj.B(th);
                }
                final Runnable runnable = acklVar;
                final acib acibVar2 = acibVar;
                final achx achxVar2 = achxVar;
                awnv awnvVar = aq;
                if (af) {
                    final ahhh ahhhVar = abxnVar3;
                    axki axkiVar = new axki(awnvVar, new awpz(awnv.s(th)));
                    awpf awpfVar2 = auya.o;
                    return axkiVar.k(new awpf() { // from class: ackg
                        @Override // defpackage.awpf
                        public final Object a(Object obj3) {
                            runnable.run();
                            return ahhhVar.apply(new ackk(aile.this.g(achxVar2, (wvb) obj3), acibVar2));
                        }
                    });
                }
                if (!(th instanceof UnsupportedOperationException)) {
                    aamd.b(aamb.b, aama.k, "Error performing streaming watch.", th);
                }
                ahhh ahhhVar2 = abxnVar2;
                runnable.run();
                return uin.i((ListenableFuture) ((TextUtils.isEmpty(achxVar2.w()) || achcVar2.cH()) ? new abdm(aileVar2, awnvVar, achxVar2, ahhhVar2, acibVar2, 2) : ahhhVar2).apply(new ackk(achxVar2, acibVar2))).l();
            }
        };
        achx achxVar2 = achxVar;
        axnk c = axhc.c(i2.S(awpfVar));
        c.f(new achb(atomicReference2, 16));
        achc achcVar2 = (achc) aileVar.d;
        Object apply = achcVar2.e.m(53, 45375607L) ? abxnVar2.apply(new ackk(achxVar2, acibVar)) : uin.h(c.aq());
        if (TextUtils.isEmpty(achxVar2.w())) {
            achcVar = achcVar2;
            ?? r5 = apply;
            str2 = str;
            ahhh ackhVar = new ackh(aileVar, (ListenableFuture) r5, achxVar2, acibVar, str2, abxnVar, 0);
            r3 = r5;
            achxVar2 = achxVar2;
            abxnVar = ackhVar;
        } else {
            str2 = str;
            achcVar = achcVar2;
            r3 = apply;
        }
        ackj ackjVar = new ackj(achxVar2, acibVar, str2, z);
        ackl acklVar2 = new ackl(xuxVar, "sw_pfb", 1);
        ?? r2 = aileVar.b;
        if (achcVar.af()) {
            f = uin.h(aq);
            atomicReference = atomicReference2;
            obj = aclj.class;
            awnjVar = c;
        } else {
            ListenableFuture h = uin.h(aq);
            obj = aclj.class;
            atomicReference = atomicReference2;
            awnjVar = c;
            f = aiez.f(h, Throwable.class, agza.d(new qqt(aileVar, acklVar2, abxnVar, ackjVar, 13, null)), r2);
        }
        awnj l = uin.i(f).l();
        if (!achcVar.bB()) {
            awnjVar = uin.i(r3).l();
        }
        ahnj h2 = ahnj.h(acjq.class, l, obj, awnjVar);
        aijw b = acly.b();
        b.i(new awoe(new hog(aclyVar, atomicReference, 17)));
        b.j(h2);
        return b.h();
    }

    @Override // defpackage.acjg
    public final ListenableFuture d(achx achxVar, String str, int i, aqnc aqncVar, acib acibVar) {
        acjn acjnVar = this.a;
        acjnVar.m(achxVar, i);
        return this.d.cQ() ? acjnVar.t(achxVar, str, i, aqncVar, null, true, acibVar, 1) : acjnVar.t(achxVar, str, i, aqncVar, null, true, acibVar, 0);
    }

    @Override // defpackage.acjg
    public final ListenableFuture e(achx achxVar, acib acibVar) {
        return this.e.j(achxVar, acibVar);
    }

    @Override // defpackage.acjg
    public final ListenableFuture f(achx achxVar, acih acihVar, xux xuxVar, acib acibVar) {
        return this.a.k(achxVar, acihVar.b.b(), xuxVar, acibVar, acihVar);
    }

    @Override // defpackage.acjg
    public final ListenableFuture g(achx achxVar, aptm aptmVar, xux xuxVar, acib acibVar) {
        return this.a.l(achxVar, aptmVar, xuxVar, acibVar);
    }

    @Override // defpackage.acjg
    public final ListenableFuture h(String str, achx achxVar, acib acibVar, aqnc aqncVar, boolean z) {
        return aile.l(achxVar, acibVar, this.i, str, new aavr(this, acibVar, 9, null), new abxn(this, 3), z, this.j).v();
    }

    public final void i(achx achxVar, String str, Executor executor, acib acibVar) {
        m(achxVar);
        this.a.u(achxVar, str, executor, acibVar);
    }

    @Override // defpackage.acjc
    public final void j(achx achxVar, String str, Executor executor, acib acibVar) {
        m(achxVar);
        if (!this.d.bs() || !achxVar.P()) {
            i(achxVar, str, executor, acibVar);
            return;
        }
        String q = achxVar.q(this.g);
        achf achfVar = achf.MEDIASESSION;
        this.h.b(q, k(achxVar, q, acibVar), acibVar.b, executor);
    }

    final ahio k(achx achxVar, String str, acib acibVar) {
        return agza.b(new rwg(this, achxVar, acibVar, str, 3));
    }

    /* JADX WARN: Type inference failed for: r6v6, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    public final ListenableFuture l(ackj ackjVar, acib acibVar) {
        oyb oybVar = new oyb(this, ackjVar, acibVar, 13, (char[]) null);
        String w = ackjVar.a.w();
        AtomicReference atomicReference = (AtomicReference) this.m.a;
        axpi axpiVar = (axpi) atomicReference.get();
        ListenableFuture listenableFuture = null;
        if (axpiVar != null && axtx.c(axpiVar.a, w) && a.br(atomicReference, axpiVar)) {
            listenableFuture = (ListenableFuture) axpiVar.b;
        }
        return listenableFuture == null ? oybVar.jg() : aiez.f(listenableFuture, Exception.class, agza.d(new yda(oybVar, 14)), MoreExecutors.directExecutor());
    }
}
