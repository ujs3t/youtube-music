package defpackage;

import android.app.Activity;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tlc implements tjf, tje, tjh, tjg {
    public final tmk a;
    public final axpa b;
    public final mif c;
    public final aiia d;
    public volatile boolean e;
    public volatile Function0 f;
    public final ooi g;
    private final awnu h;
    private volatile ListenableFuture i;
    private volatile ListenableFuture j;
    private volatile ListenableFuture k;
    private final Object l;
    private tkx m;
    private final AtomicBoolean n;
    private volatile tla o;
    private final zl p;

    public tlc(tmk tmkVar, axpa axpaVar, mif mifVar, aiia aiiaVar, awnu awnuVar, awnu awnuVar2, ooi ooiVar, zl zlVar) {
        tmkVar.getClass();
        axpaVar.getClass();
        mifVar.getClass();
        aiiaVar.getClass();
        awnuVar.getClass();
        awnuVar2.getClass();
        ooiVar.getClass();
        zlVar.getClass();
        this.a = tmkVar;
        this.b = axpaVar;
        this.c = mifVar;
        this.d = aiiaVar;
        this.h = awnuVar2;
        this.g = ooiVar;
        this.p = zlVar;
        this.l = new Object();
        this.n = new AtomicBoolean(false);
        this.f = new dti(13);
        ooiVar.e(this);
        if (ooiVar.h() == 2) {
            e();
        }
        int i = 15;
        ((awnj) zlVar.a).I().R(awnuVar2).ah(new svx(new iup(this, i), i));
    }

    public static final void c(tla tlaVar, Activity activity) {
        aihy aihyVar;
        synchronized (tlaVar.a) {
            if (activity != null) {
                tlaVar.f.add(activity);
            }
            tlaVar.d = false;
            tlaVar.b++;
            aihyVar = tlaVar.e;
            tlaVar.e = null;
        }
        if (aihyVar != null) {
            aihyVar.cancel(false);
        }
    }

    private final tkx d(tlg tlgVar) {
        tkx tkxVar;
        synchronized (this.l) {
            tkxVar = this.m;
            if (tkxVar == null || !axtx.c(tkxVar.a, tlgVar)) {
                tkxVar = new tkx(tlgVar);
                this.m = tkxVar;
            }
        }
        return tkxVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a8, code lost:
    
        if (r1.a > 0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e8, code lost:
    
        if (r0.a > 0) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void e() {
        tlf tlfVar;
        tlh tlhVar;
        tlg x;
        axpa axpaVar = this.b;
        Object jg = axpaVar.jg();
        jg.getClass();
        zl zlVar = (zl) jg;
        if (this.a.g() && this.n.compareAndSet(false, true) && ((wiy) zlVar.a).l(253, 45925955L, false)) {
            ooi ooiVar = this.g;
            tla tlaVar = new tla(ooiVar);
            this.o = tlaVar;
            ooiVar.e(new tlb(this, tlaVar));
        }
        if (zlVar.z()) {
            if (this.k != null || (x = zlVar.x()) == null) {
                return;
            }
            tkx d = d(x);
            if (d.b > 0) {
                synchronized (d.c) {
                    d.d.a();
                    d.e.a();
                }
                this.k = ahxw.bY(new tjm(this, d, 4), x.g, d.b, TimeUnit.MILLISECONDS, this.c, this.d);
                return;
            }
            return;
        }
        if (this.i == null) {
            Object jg2 = axpaVar.jg();
            jg2.getClass();
            zl zlVar2 = (zl) jg2;
            if (zlVar2.A()) {
                tlfVar = !zlVar2.A() ? null : zlVar2.w();
                if (tlfVar != null) {
                }
            }
        }
        tlfVar = null;
        if (tlfVar != null) {
            this.i = ahxw.bY(new tjm(this, tlfVar, 2, null), 0L, tlfVar.a, TimeUnit.MILLISECONDS, this.c, this.d);
        }
        if (this.j == null) {
            Object jg3 = axpaVar.jg();
            jg3.getClass();
            zl zlVar3 = (zl) jg3;
            if (zlVar3.B()) {
                tlhVar = !zlVar3.B() ? null : zlVar3.y();
                if (tlhVar != null) {
                }
            }
        }
        tlhVar = null;
        if (tlhVar != null) {
            this.j = ahxw.bY(new tjm(this, tlhVar, 3, null), 0L, tlhVar.a, TimeUnit.MILLISECONDS, this.c, this.d);
        }
    }

    private static final void f(tla tlaVar) {
        aihy aihyVar;
        synchronized (tlaVar.a) {
            tlaVar.d = true;
            tlaVar.b++;
            aihyVar = tlaVar.e;
            tlaVar.e = null;
        }
        if (aihyVar != null) {
            aihyVar.cancel(false);
        }
    }

    @Override // defpackage.tjf
    public final void a() {
        tla tlaVar = this.o;
        if (tlaVar != null) {
            c(tlaVar, null);
        }
        e();
    }

    @Override // defpackage.tjh
    public final void b(int i) {
        tla tlaVar;
        tlg x;
        Object jg = this.b.jg();
        jg.getClass();
        zl zlVar = (zl) jg;
        int i2 = 5;
        tmo tmoVar = (i == 5 || i == 10) ? tmo.b : i != 15 ? i != 20 ? (i == 40 || i == 60 || i == 80) ? tmo.e : null : tmo.d : tmo.c;
        if (tmoVar != null) {
            if (i == 5) {
                i2 = 7;
            } else if (i == 10) {
                i2 = 6;
            } else if (i != 15) {
                i2 = i != 20 ? i != 40 ? i != 60 ? i != 80 ? 0 : 1 : 2 : 3 : 4;
            }
            if ((tmoVar == tmo.d || tmoVar == tmo.e) && (tlaVar = this.o) != null) {
                f(tlaVar);
            }
            if (tmoVar == tmo.c && zlVar.z() && (x = zlVar.x()) != null && x.f) {
                tkx d = d(x);
                mif mifVar = this.c;
                tlg tlgVar = d.a;
                long b = mifVar.b();
                if (tlgVar.f) {
                    synchronized (d.c) {
                        long j = d.f;
                        if (j == Long.MIN_VALUE || b - j >= tlgVar.e) {
                            d.f = b;
                            tkw tkwVar = d.e;
                            tkwVar.a = b;
                            d.d.b();
                            tkwVar.b();
                        }
                    }
                }
            }
            this.a.k(tmoVar, i2);
        }
    }

    @Override // defpackage.tje
    public final void t() {
        ListenableFuture listenableFuture = this.i;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        this.i = null;
        ListenableFuture listenableFuture2 = this.j;
        if (listenableFuture2 != null) {
            listenableFuture2.cancel(false);
        }
        this.j = null;
        ListenableFuture listenableFuture3 = this.k;
        if (listenableFuture3 != null) {
            listenableFuture3.cancel(false);
        }
        this.k = null;
        if (this.e && ((wiy) ((zl) this.b.jg()).a).l(187, 45814560L, false)) {
            tla tlaVar = this.o;
            if (tlaVar != null) {
                f(tlaVar);
            }
            this.a.k(tmo.d, 12);
        }
    }
}
