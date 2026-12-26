package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import app.rive.v1.RiveLog;
import app.rive.v1.RiveShutdownException;
import app.rive.v1.core.CommandQueue;
import com.google.android.libraries.multiplatform.elements.runtime.ElementsRuntimeImpl;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ect implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ect(long j, uoy uoyVar, int i) {
        this.$cid = i;
        this.a = j;
        this.b = uoyVar;
    }

    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, uoy] */
    /* JADX WARN: Type inference failed for: r9v26, types: [bxu, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        CountDownLatch countDownLatch;
        switch (this.$cid) {
            case 0:
                Object obj = this.b;
                long j = this.a;
                System.nanoTime();
                try {
                    RiveLog.INSTANCE.getLogger().e();
                    ((CommandQueue) obj).p.cppDelete(j);
                    try {
                        try {
                            ((CommandQueue) obj).e.close();
                            ((CommandQueue) obj).c.close();
                            countDownLatch = ((CommandQueue) obj).d;
                        } catch (RiveShutdownException unused) {
                            RiveLog.INSTANCE.getLogger().a("Rive/CQ");
                            countDownLatch = ((CommandQueue) obj).d;
                        }
                        countDownLatch.countDown();
                        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                        System.nanoTime();
                        RiveLog.INSTANCE.getLogger().e();
                        return;
                    } finally {
                        ((CommandQueue) obj).d.countDown();
                    }
                } catch (Throwable unused2) {
                    RiveLog.INSTANCE.getLogger().a("Rive/CQ");
                    return;
                }
            case 1:
                int i = boj.a;
                ((pk) this.b).a.e(this.a);
                return;
            case 2:
                ((kbn) this.b).aj.N(this.a);
                return;
            case 3:
                ((kbn) this.b).aj.M(this.a);
                return;
            case 4:
                ((oog) this.b).M(this.a);
                return;
            case 5:
                ((oog) this.b).N(this.a);
                return;
            case 6:
                ((lkx) this.b).h().J("sdk_init", this.a);
                return;
            case 7:
                Object obj2 = this.b;
                ljp ljpVar = ljq.bh;
                lkx lkxVar = (lkx) obj2;
                liu liuVar = lkxVar.c;
                if (liuVar.t(null, ljpVar)) {
                    lkxVar.h().ag("legacy_initialize");
                }
                if (liuVar.t(null, ljq.bm) && liuVar.t(null, ljq.aR)) {
                    lkxVar.h().J("sdk_init", this.a);
                    return;
                }
                return;
            case 8:
                llf llfVar = (llf) this.b;
                lkn lknVar = llfVar.N().j;
                long j2 = this.a;
                lknVar.b(j2);
                llfVar.aM().j.b("Session timeout duration set", Long.valueOf(j2));
                return;
            case 9:
                Object obj3 = this.b;
                llf llfVar2 = (llf) obj3;
                llfVar2.o();
                ((lii) obj3).a();
                llfVar2.aM().j.a("Resetting analytics data (FE)");
                lih lihVar = (lih) obj3;
                lop m = lihVar.m();
                m.o();
                lok lokVar = m.b;
                lokVar.c.a();
                long elapsedRealtime = SystemClock.elapsedRealtime();
                lokVar.a = elapsedRealtime;
                lokVar.b = elapsedRealtime;
                lihVar.h().x();
                lly llyVar = (lly) obj3;
                boolean z = !llyVar.w.u();
                lkq N = llfVar2.N();
                N.d.b(this.a);
                if (!TextUtils.isEmpty(N.N().s.a())) {
                    N.s.b(null);
                }
                N.n.b(0L);
                N.o.b(0L);
                if (!N.K().w()) {
                    N.i(z);
                }
                N.t.b(null);
                N.u.b(0L);
                N.v.b(null);
                lmm j3 = lihVar.j();
                j3.o();
                j3.a();
                lim s = j3.s(false);
                j3.k().t();
                j3.C(new llu(j3, s, 5));
                lihVar.m().d.p();
                llyVar.c = z;
                lihVar.j().w(new AtomicReference());
                return;
            case 10:
                Object obj4 = this.b;
                ((lih) obj4).g().e(this.a);
                ((lon) obj4).c = null;
                return;
            case 11:
                Object obj5 = this.b;
                llf llfVar3 = (llf) obj5;
                llfVar3.o();
                lop lopVar = (lop) obj5;
                lopVar.t();
                lkc lkcVar = llfVar3.aM().k;
                long j4 = this.a;
                lkcVar.b("Activity paused, time", Long.valueOf(j4));
                loi loiVar = lopVar.c;
                loiVar.a = new loh(loiVar, System.currentTimeMillis(), j4);
                loiVar.m().s().postDelayed(loiVar.a, 2000L);
                if (llfVar3.K().v()) {
                    lopVar.b.d();
                    return;
                }
                return;
            case 12:
                ((ElementsRuntimeImpl) this.b).g(this.a);
                return;
            case 13:
                Iterator it = ((udr) this.b).f.iterator();
                while (it.hasNext()) {
                    ((udp) it.next()).ki(this.a);
                }
                return;
            case 14:
                this.b.a(ajoh.b(this.a));
                return;
            case 15:
                yjs yjsVar = (yjs) this.b;
                if (((yml) yjsVar.a).a() > this.a) {
                    yjsVar.b();
                    return;
                }
                return;
            case 16:
                Object obj6 = this.b;
                long j5 = this.a;
                try {
                    if (((yss) obj6).d) {
                        ((yss) obj6).n(((yss) obj6).d(j5));
                        return;
                    }
                    return;
                } catch (IOException unused3) {
                    return;
                }
            case 17:
                ((zdj) this.b).h(this.a);
                return;
            case 18:
                ((zil) this.b).b.u(this.a);
                return;
            case 19:
                ((zkz) this.b).aH(this.a);
                return;
            default:
                final zkz zkzVar = (zkz) this.b;
                AtomicLong atomicLong = zkzVar.R;
                final long j6 = this.a;
                if (j6 != atomicLong.get()) {
                    return;
                }
                if (zkzVar.h.m == null) {
                    zkzVar.aI();
                    return;
                }
                final long e = zkzVar.e();
                final long x = zkzVar.x();
                zkzVar.N.execute(agza.i(new Runnable() { // from class: zkt
                    @Override // java.lang.Runnable
                    public final void run() {
                        zkz zkzVar2 = zkz.this;
                        long j7 = j6;
                        AtomicLong atomicLong2 = zkzVar2.R;
                        if (j7 == atomicLong2.get()) {
                            long j8 = x;
                            if (j8 > 0 && j8 < 10000) {
                                for (int i2 = 0; i2 < 20; i2++) {
                                }
                            }
                            synchronized (zkzVar2.Q) {
                                if (zkzVar2.T && j7 == atomicLong2.get()) {
                                    zkzVar2.S = zkzVar2.N.schedule(agza.i(new ect(zkzVar2, j7, 19)), zkzVar2.h.d.j.c(44, 45755449L, 100L), TimeUnit.MILLISECONDS);
                                }
                            }
                        }
                    }
                }));
                return;
        }
    }

    public /* synthetic */ ect(Object obj, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
    }

    public ect(lii liiVar, long j, int i) {
        this.$cid = i;
        this.a = j;
        this.b = liiVar;
    }

    public ect(lkx lkxVar, long j, int i, byte[] bArr) {
        this.$cid = i;
        this.b = lkxVar;
        this.a = j;
    }
}
