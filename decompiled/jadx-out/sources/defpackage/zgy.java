package defpackage;

import android.os.Handler;
import com.google.android.apps.youtube.proto.streaming.BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zgy extends zgz {
    long b;
    final ahim c;
    int d;
    private final zhc f;
    private final zzm g;
    private wuq j;
    private final Object h = new Object();
    final AtomicReference a = new AtomicReference(zhf.k);
    int e = 0;
    private boolean k = true;
    private boolean l = false;
    private volatile long i = -1;
    private final dia m = new dia((byte[]) null);

    public zgy(mif mifVar, wuq wuqVar, zzm zzmVar, zhc zhcVar) {
        this.j = wuqVar;
        this.g = zzmVar;
        this.f = zhcVar;
        this.c = new ahim(new zgw(mifVar));
    }

    private final synchronized void q(int i, long j) {
        Throwable th;
        try {
            try {
                zhf zhfVar = (zhf) this.a.get();
                long j2 = (j * 8000) / i;
                zhfVar.e(j2);
                y(zhfVar);
                v(i, this.b, this.i);
                zhc zhcVar = this.f;
                if (zhcVar != null) {
                    zhcVar.a(this.b, j2);
                }
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    private final void u() {
        zzm zzmVar;
        tyz tyzVar;
        AtomicReference atomicReference = this.a;
        Object obj = atomicReference.get();
        zhf zhfVar = zhf.k;
        if (obj != zhfVar || (zzmVar = this.g) == null || (tyzVar = zzmVar.w) == null) {
            return;
        }
        int i = tzm.a;
        if (tyzVar.l(1074093018, 4)) {
            synchronized (this.h) {
                if (atomicReference.get() == zhfVar) {
                    wuq wuqVar = this.j;
                    if (wuqVar == null) {
                        wuqVar = wuq.c;
                    }
                    j(wuqVar);
                }
            }
        }
    }

    private final void v(int i, long j, long j2) {
        this.m.h(i, j, j2);
    }

    private final synchronized void w() {
        if (this.k) {
            this.k = false;
            ahim ahimVar = this.c;
            if (ahimVar.a) {
                ahimVar.f();
            }
        }
    }

    private final synchronized void x() {
        if (!this.k || !this.c.a) {
            this.k = true;
            ahim ahimVar = this.c;
            if (!ahimVar.a) {
                ahimVar.e();
            }
        }
    }

    private final synchronized void y(zhf zhfVar) {
        float c = zhfVar.c();
        this.i = Float.isNaN(c) ? -1L : (long) c;
    }

    @Override // defpackage.cjl
    public final long e() {
        u();
        return this.i;
    }

    @Override // defpackage.cjl
    public final void g(Handler handler, cjk cjkVar) {
        this.m.g(handler, cjkVar);
    }

    @Override // defpackage.cjl
    public final void h(cjk cjkVar) {
        this.m.i(cjkVar);
    }

    @Override // defpackage.zgz
    public final void i(wuq wuqVar) {
        this.j = wuqVar;
        this.e = wuqVar.k();
        j(this.j);
    }

    final void j(wuq wuqVar) {
        zhf zhaVar;
        int i;
        aqda aqdaVar;
        zhf zhfVar = (zhf) this.a.get();
        if (zhfVar != null) {
            if (wuqVar != null) {
                apvh apvhVar = wuqVar.d;
                aqdaVar = aqda.PREDICTOR_TYPE_NEAREST_RANK;
                if ((apvhVar.b & 2) != 0) {
                    amag amagVar = apvhVar.f;
                    if (amagVar == null) {
                        amagVar = amag.b;
                    }
                    aqdaVar = aqda.a(amagVar.ad);
                    if (aqdaVar == null) {
                        aqdaVar = aqda.PREDICTOR_TYPE_UNKNOWN;
                    }
                }
            } else {
                aqdaVar = aqda.PREDICTOR_TYPE_NEAREST_RANK;
            }
            int i2 = zgx.a[aqdaVar.ordinal()];
            if (zha.class.isInstance(zhfVar)) {
                zhfVar.f(wuqVar);
                return;
            }
        }
        if (zhfVar == null || !(zhfVar instanceof zha)) {
            amag amagVar2 = wuqVar.d.f;
            if (amagVar2 == null) {
                amagVar2 = amag.b;
            }
            int i3 = amagVar2.af;
            if (i3 == 0) {
                i3 = 12;
            }
            zhaVar = new zha(i3, wuqVar.e(0.5f), wuqVar.f(1.0f));
        } else {
            zhaVar = zhfVar;
        }
        if (zhaVar != zhfVar) {
            zhc zhcVar = this.f;
            if (zhcVar != null) {
                ArrayList arrayList = new ArrayList();
                if (zhcVar.b()) {
                    int a = zhcVar.d.a();
                    synchronized (zhcVar) {
                        Iterator it = ((ArrayDeque) zhcVar.b.jg()).iterator();
                        while (it.hasNext()) {
                            zxw zxwVar = (zxw) it.next();
                            if (a == 2 || (i = zxwVar.c) == 0 || i == a) {
                                arrayList.add(Long.valueOf(zxwVar.b));
                            }
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        zhaVar.e(((Long) it2.next()).longValue());
                    }
                    y(zhaVar);
                }
            }
            this.a.set(zhaVar);
        }
    }

    @Override // defpackage.zgz
    public final aqda k() {
        u();
        return ((zhf) this.a.get()).d();
    }

    @Override // defpackage.zgz
    public final synchronized void l(long j) {
        zgy zgyVar;
        Throwable th;
        try {
            try {
                j(this.j);
                zhf zhfVar = (zhf) this.a.get();
                zhfVar.e(j);
                y(zhfVar);
                zhc zhcVar = this.f;
                if (zhcVar != null) {
                    try {
                        zhcVar.a(1L, j);
                    } catch (Throwable th2) {
                        th = th2;
                        zgyVar = this;
                        throw th;
                    }
                }
                v(0, 0L, this.i);
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            zgyVar = this;
            th = th4;
        }
    }

    @Override // defpackage.zgz
    public final synchronized void m(int i) {
        if (this.k) {
            this.b += i;
        }
    }

    @Override // defpackage.zgz
    public final synchronized void n() {
        ahxw.bD(this.d > 0);
        ahim ahimVar = this.c;
        int a = (int) ahimVar.a(TimeUnit.MILLISECONDS);
        if (a > 0) {
            long j = this.b;
            if (j >= this.e) {
                q(a, j);
            }
        }
        int i = this.d - 1;
        this.d = i;
        if (i > 0) {
            ahimVar.d();
            if (this.k) {
                ahimVar.e();
            }
        }
        this.b = 0L;
    }

    @Override // defpackage.zgz
    public final synchronized void p(boolean z) {
        wuq wuqVar = this.j;
        if (wuqVar != null) {
            this.e = wuqVar.k();
        }
        if (this.d == 0) {
            this.l = z;
            this.c.d();
            if (this.l) {
                w();
            }
        } else {
            boolean z2 = false;
            if (z && this.l) {
                z2 = true;
            }
            this.l = z2;
        }
        if (!this.l) {
            x();
        }
        this.d++;
    }

    @Override // defpackage.zgz
    public final synchronized void r(BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig bandwidthSamplingConfigOuterClass$BandwidthSamplingConfig) {
        int i;
        if (this.l && ((i = bandwidthSamplingConfigOuterClass$BandwidthSamplingConfig.b) == 0 || (i & 1) != 0)) {
            w();
        }
    }

    @Override // defpackage.zgz
    public final synchronized void s(BandwidthSamplingConfigOuterClass$BandwidthSamplingConfig bandwidthSamplingConfigOuterClass$BandwidthSamplingConfig) {
        int i;
        if (this.l && ((i = bandwidthSamplingConfigOuterClass$BandwidthSamplingConfig.b) == 0 || (i & 1) != 0)) {
            x();
        }
    }

    @Override // defpackage.zgz
    public final synchronized void t() {
    }

    @Override // defpackage.cjl
    public final brc f() {
        return this;
    }

    @Override // defpackage.zgz
    public final void o() {
    }
}
