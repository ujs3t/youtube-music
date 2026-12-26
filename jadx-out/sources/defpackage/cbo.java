package defpackage;

import android.media.NotProvisionedException;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.decoder.CryptoConfig;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cbo implements cbv {
    public final List a;
    public final cce b;
    public final cjr c;
    public final ccm d;
    public final UUID e;
    public int f;
    public byte[] g;
    public ListenableFuture h;
    public ListenableFuture i;
    public final aal j;
    private final boolean k = true;
    private final boolean l;
    private final HashMap m;
    private final bnb n;
    private final bxb o;
    private final Looper p;
    private final Handler q;
    private final aiia r;
    private int s;
    private CryptoConfig t;
    private cbu u;
    private byte[] v;
    private final qff w;

    public cbo(UUID uuid, cce cceVar, aal aalVar, qff qffVar, List list, boolean z, boolean z2, byte[] bArr, HashMap hashMap, ccm ccmVar, Looper looper, cjr cjrVar, bxb bxbVar) {
        this.e = uuid;
        this.j = aalVar;
        this.w = qffVar;
        this.b = cceVar;
        this.l = z2;
        if (bArr != null) {
            this.v = bArr;
            this.a = null;
        } else {
            list.getClass();
            this.a = DesugarCollections.unmodifiableList(list);
        }
        this.m = hashMap;
        this.d = ccmVar;
        this.n = new bnb();
        this.c = cjrVar;
        this.o = bxbVar;
        this.f = 2;
        this.p = looper;
        this.q = new Handler(looper);
        this.r = MoreExecutors.b(boj.ab("ExoPlayer:DrmRequestHandler"));
    }

    private final ListenableFuture u(boolean z, Callable callable) {
        ListenableFuture d = d(0L, cfj.a(), z, SystemClock.elapsedRealtime(), 0, new ahmz(4), callable);
        d.addListener(new cbj(0), MoreExecutors.directExecutor());
        return d;
    }

    private final void v(Consumer consumer) {
        Iterator it = this.n.b().iterator();
        while (it.hasNext()) {
            consumer.r((aak) it.next());
        }
    }

    private final void w(byte[] bArr, int i, boolean z) {
        ListenableFuture listenableFuture = this.h;
        byte[] bArr2 = null;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
            this.h = null;
        }
        try {
            ListenableFuture u = u(z, new ug(this, this.b.n(bArr, this.a, i, this.m), 2, bArr2));
            this.h = u;
            aiql.I(u, new cbm(this, u, 0), new bui(this.q, 4));
        } catch (Exception | NoSuchMethodError e) {
            i(e, true);
        }
    }

    private final boolean x() {
        try {
            this.b.g(this.g, this.v);
            return true;
        } catch (Exception | NoSuchMethodError e) {
            h(e, 1);
            return false;
        }
    }

    @Override // defpackage.cbv
    public final int a() {
        k();
        return this.f;
    }

    @Override // defpackage.cbv
    public final CryptoConfig b() {
        k();
        return this.t;
    }

    @Override // defpackage.cbv
    public final cbu c() {
        k();
        if (this.f == 1) {
            return this.u;
        }
        return null;
    }

    public final ListenableFuture d(long j, final long j2, final boolean z, final long j3, final int i, final ahmz ahmzVar, final Callable callable) {
        try {
            return aiez.f(this.r.schedule(new Callable() { // from class: cbk
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    emi emiVar = (emi) callable.call();
                    Object obj = emiVar.a;
                    ahmz ahmzVar2 = ahmzVar;
                    if (obj != null) {
                        long j4 = j3;
                        long j5 = j2;
                        cfi cfiVar = new cfi((cfj) obj);
                        cfiVar.a = j5;
                        cfiVar.f = SystemClock.elapsedRealtime() - j4;
                        ahmzVar2.g(new cfj(cfiVar));
                    }
                    return new emi(emiVar, ahmzVar2.f());
                }
            }, j, TimeUnit.MILLISECONDS), Throwable.class, new aify() { // from class: cbl
                /* JADX WARN: Removed duplicated region for block: B:18:0x009c  */
                /* JADX WARN: Removed duplicated region for block: B:20:0x00a1  */
                @Override // defpackage.aify
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final ListenableFuture a(Object obj) {
                    Throwable th;
                    long j4;
                    cbo cboVar;
                    long j5;
                    Throwable th2 = (Throwable) obj;
                    if (!(th2 instanceof ccn)) {
                        bnr.f("DefaultDrmSession", "Key/provisioning request produced an unexpected exception. Not retrying.", th2);
                        return aiql.x(th2);
                    }
                    ahmz ahmzVar2 = ahmzVar;
                    int i2 = i;
                    long j6 = j3;
                    long j7 = j2;
                    boolean z2 = z;
                    cbo cboVar2 = cbo.this;
                    if (z2) {
                        int i3 = i2 + 1;
                        cbi cbiVar = new cbi(ahmzVar2, 0);
                        ccn ccnVar = (ccn) th2;
                        cjr cjrVar = cboVar2.c;
                        if (i3 <= cjrVar.a(3)) {
                            j4 = j7;
                            cfi cfiVar = new cfi(j4, ccnVar.a, SystemClock.elapsedRealtime());
                            cfiVar.d = ccnVar.b;
                            cfiVar.e = ccnVar.c;
                            th = th2;
                            cboVar = cboVar2;
                            cfiVar.f = SystemClock.elapsedRealtime() - j6;
                            cfiVar.g = ccnVar.d;
                            cfj cfjVar = new cfj(cfiVar);
                            j5 = cjrVar.c(new aak(cfjVar, ccnVar.getCause() instanceof IOException ? (IOException) ccnVar.getCause() : new cbn(ccnVar.getCause()), i3));
                            if (j5 != -9223372036854775807L) {
                                cbiVar.r(cfjVar);
                                if (j5 == -9223372036854775807L) {
                                    return aiql.x(th);
                                }
                                return cboVar.d(j5, j4, true, j6, i2 + 1, ahmzVar2, callable);
                            }
                            j5 = -9223372036854775807L;
                            if (j5 == -9223372036854775807L) {
                            }
                        }
                    }
                    th = th2;
                    j4 = j7;
                    cboVar = cboVar2;
                    j5 = -9223372036854775807L;
                    if (j5 == -9223372036854775807L) {
                    }
                }
            }, new bui(this.q, 4));
        } catch (RejectedExecutionException unused) {
            return aiql.w();
        }
    }

    @Override // defpackage.cbv
    public final Map e() {
        k();
        byte[] bArr = this.g;
        if (bArr == null) {
            return null;
        }
        return this.b.c(bArr);
    }

    @Override // defpackage.cbv
    public final UUID f() {
        k();
        return this.e;
    }

    public final void g(boolean z) {
        long min;
        if (this.l) {
            return;
        }
        byte[] bArr = this.g;
        int i = boj.a;
        int i2 = 1;
        if (this.v == null) {
            w(bArr, 1, z);
            return;
        }
        if (this.f == 4 || x()) {
            if (bjm.d.equals(this.e)) {
                Pair d = aoi.d(this);
                d.getClass();
                min = Math.min(((Long) d.first).longValue(), ((Long) d.second).longValue());
            } else {
                min = Long.MAX_VALUE;
            }
            if (min <= 60) {
                bnr.g(a.cL(min, "Offline license has expired or will expire soon. Remaining seconds: "));
                w(bArr, 2, z);
            } else {
                this.f = 4;
                v(new cbh(i2));
            }
        }
    }

    public final void h(Throwable th, int i) {
        this.u = new cbu(th, aoh.d(th, i));
        bnr.d("DefaultDrmSession", "DRM session error", th);
        if (th instanceof Exception) {
            v(new cbi(th, 2));
        } else {
            if (!(th instanceof Error)) {
                throw new IllegalStateException("Unexpected Throwable subclass", th);
            }
            if (!aoh.f(th) && !aoh.e(th)) {
                throw ((Error) th);
            }
        }
        if (this.f != 4) {
            this.f = 1;
        }
    }

    public final void i(Throwable th, boolean z) {
        if ((th instanceof NotProvisionedException) || aoh.e(th)) {
            this.j.c(this);
        } else {
            h(th, true != z ? 2 : 1);
        }
    }

    public final void j() {
        ListenableFuture listenableFuture = this.i;
        byte[] bArr = null;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
            this.i = null;
        }
        ListenableFuture u = u(true, new ug(this, this.b.m(), 3, bArr));
        this.i = u;
        aiql.I(u, new cbm(this, u, 1), new bui(this.q, 4));
    }

    public final void k() {
        Looper looper = this.p;
        if (Thread.currentThread() != looper.getThread()) {
            bnr.f("DefaultDrmSession", "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + looper.getThread().getName(), new IllegalStateException());
        }
    }

    public final boolean l() {
        int i = this.f;
        return i == 3 || i == 4;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m() {
        if (l()) {
            return true;
        }
        int i = 0;
        try {
            cce cceVar = this.b;
            byte[] k = cceVar.k();
            this.g = k;
            cceVar.i(k, this.o);
            this.t = cceVar.b(this.g);
            this.f = 3;
            v(new cbh(i));
            this.g.getClass();
            return true;
        } catch (NotProvisionedException unused) {
            this.j.c(this);
            return false;
        } catch (Exception e) {
            e = e;
            if (aoh.e(e)) {
                h(e, 1);
            } else {
                this.j.c(this);
            }
            return false;
        } catch (NoSuchMethodError e2) {
            e = e2;
            if (aoh.e(e)) {
            }
            return false;
        }
    }

    @Override // defpackage.cbv
    public final boolean n() {
        k();
        return true;
    }

    @Override // defpackage.cbv
    public final boolean o(String str) {
        k();
        byte[] bArr = this.g;
        bArr.getClass();
        return this.b.j(bArr, str);
    }

    @Override // defpackage.cbv
    public final void r(aak aakVar) {
        k();
        int i = this.s;
        if (i < 0) {
            bnr.c("DefaultDrmSession", a.cB(i, "Session reference count less than zero: "));
            this.s = 0;
        }
        if (aakVar != null) {
            this.n.c(aakVar);
        }
        int i2 = this.s + 1;
        this.s = i2;
        if (i2 == 1) {
            ahxw.bD(this.f == 2);
            if (m()) {
                g(true);
            }
        } else if (aakVar != null && l() && this.n.a(aakVar) == 1) {
            aakVar.p(this.f);
        }
        cbt cbtVar = (cbt) this.w.a;
        cbtVar.d.remove(this);
        Handler handler = cbtVar.i;
        handler.getClass();
        handler.removeCallbacksAndMessages(this);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.cbv
    public final void s(aak aakVar) {
        k();
        int i = this.s;
        if (i <= 0) {
            bnr.c("DefaultDrmSession", "release() called on a session that's already fully released.");
            return;
        }
        int i2 = i - 1;
        this.s = i2;
        byte[] bArr = null;
        if (i2 == 0) {
            this.f = 0;
            ListenableFuture listenableFuture = this.h;
            if (listenableFuture != null) {
                listenableFuture.cancel(false);
                this.h = null;
            }
            ListenableFuture listenableFuture2 = this.i;
            if (listenableFuture2 != null) {
                listenableFuture2.cancel(false);
                this.i = null;
            }
            this.q.removeCallbacksAndMessages(null);
            this.r.shutdown();
            this.t = null;
            this.u = null;
            byte[] bArr2 = this.g;
            if (bArr2 != null) {
                this.b.d(bArr2);
                this.g = null;
            }
        }
        if (aakVar != null) {
            bnb bnbVar = this.n;
            bnbVar.d(aakVar);
            if (bnbVar.a(aakVar) == 0) {
                aakVar.r();
            }
        }
        qff qffVar = this.w;
        int i3 = this.s;
        if (i3 == 1) {
            cbt cbtVar = (cbt) qffVar.a;
            if (cbtVar.e > 0) {
                cbtVar.d.add(this);
                Handler handler = cbtVar.i;
                handler.getClass();
                handler.postAtTime(new bih(this, 15, bArr), this, SystemClock.uptimeMillis() + cbtVar.a);
            }
        } else if (i3 == 0) {
            cbt cbtVar2 = (cbt) qffVar.a;
            cbtVar2.b.remove(this);
            if (cbtVar2.f == this) {
                cbtVar2.f = null;
            }
            if (cbtVar2.g == this) {
                cbtVar2.g = null;
            }
            aal aalVar = cbtVar2.l;
            ?? r3 = aalVar.b;
            r3.remove(this);
            if (aalVar.a == this) {
                aalVar.a = null;
                if (!r3.isEmpty()) {
                    aalVar.a = (cbo) r3.iterator().next();
                    ((cbo) aalVar.a).j();
                }
            }
            Handler handler2 = cbtVar2.i;
            handler2.getClass();
            handler2.removeCallbacksAndMessages(this);
            cbtVar2.d.remove(this);
        }
        ((cbt) qffVar.a).b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void t(emi emiVar) {
        if (l()) {
            int i = 1;
            try {
                byte[] l = this.b.l(this.g, (byte[]) ((emi) emiVar.a).b);
                if (this.v != null && l != null && l.length != 0) {
                    this.v = l;
                }
                this.f = 4;
                zl zlVar = new zl();
                List list = this.a;
                if (list != null) {
                    ahne.n(list);
                }
                ahtt listIterator = ((ahne) emiVar.b).listIterator(0);
                while (listIterator.hasNext()) {
                    ((ahmz) zlVar.a).g((cfj) listIterator.next());
                }
                v(new cbi(new aoi(zlVar), i));
            } catch (Exception | NoSuchMethodError e) {
                i(e, true);
            }
        }
    }
}
