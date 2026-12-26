package defpackage;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaui implements abia {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/backgroundtask/DefaultOfflineRefreshScheduler");
    public static final long b;
    static final long c;
    public static final long d;
    static final long e;
    public final axpa g;
    public final axpa h;
    private final ScheduledExecutorService j;
    private final axpa k;
    private final tig l;
    private final abge m;
    private final ahhs n;
    private final mif o;
    private final abna p;
    private final abiq q;
    private final wiy r;
    private final tul s;
    public final AtomicLong f = new AtomicLong();
    private final AtomicLong i = new AtomicLong();

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        b = 300L;
        TimeUnit timeUnit2 = TimeUnit.MINUTES;
        c = 900000L;
        TimeUnit timeUnit3 = TimeUnit.HOURS;
        d = 14400L;
        e = 86400L;
    }

    public aaui(axpa axpaVar, ScheduledExecutorService scheduledExecutorService, axpa axpaVar2, tul tulVar, abiq abiqVar, axpa axpaVar3, tig tigVar, abge abgeVar, ahhs ahhsVar, mif mifVar, abna abnaVar, wiy wiyVar) {
        this.g = axpaVar;
        this.j = scheduledExecutorService;
        this.h = axpaVar2;
        this.q = abiqVar;
        this.k = axpaVar3;
        this.s = tulVar;
        this.l = tigVar;
        this.m = abgeVar;
        this.n = ahhsVar;
        this.p = abnaVar;
        this.o = mifVar;
        this.r = wiyVar;
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, tyf] */
    private final void l(final String str, long j, boolean z) {
        long j2 = d;
        long j3 = (j << 1) + j2;
        long j4 = j + j2;
        if (this.r.l(258, 45922067L, false)) {
            final long incrementAndGet = this.f.incrementAndGet();
            final long j5 = e;
            if (j3 > j5) {
                final long max = Math.max(j2, j5 - j);
                if (z) {
                    g(str, j5, max, true);
                    c(str);
                    return;
                }
                ListenableFuture ch = ahxw.ch(((abzw) this.k.jg()).b.a(), new abcq(str, 19), MoreExecutors.directExecutor());
                ScheduledExecutorService scheduledExecutorService = this.j;
                tgk tgkVar = new tgk() { // from class: aaug
                    @Override // defpackage.ufo
                    /* renamed from: b */
                    public final void a(Throwable th) {
                        ((ahuf) ((ahuf) ((ahuf) aaui.a.c()).j(th)).k("com/google/android/libraries/youtube/offline/backgroundtask/DefaultOfflineRefreshScheduler", "fireChargingAndNonChargingRefreshTasks", (char) 278, "DefaultOfflineRefreshScheduler.java")).t("[Offline] Failed to read periodic refresh interval cap state.");
                        aaui aauiVar = aaui.this;
                        if (aauiVar.f.get() == incrementAndGet) {
                            long j6 = max;
                            aauiVar.g(str, j5, j6, false);
                        }
                    }
                };
                tgn tgnVar = new tgn() { // from class: aauh
                    @Override // defpackage.ufo
                    public final void a(Object obj) {
                        aaui aauiVar = aaui.this;
                        Boolean bool = (Boolean) obj;
                        if (aauiVar.f.get() == incrementAndGet) {
                            long j6 = max;
                            long j7 = j5;
                            String str2 = str;
                            boolean booleanValue = bool.booleanValue();
                            aauiVar.g(str2, j7, j6, !booleanValue);
                            if (booleanValue) {
                                return;
                            }
                            aauiVar.c(str2);
                        }
                    }
                };
                Executor executor = tgo.a;
                tgj tgjVar = new tgj(tgnVar, null, tgkVar);
                uan uanVar = uaq.a;
                uaq uaqVar = uanVar.a;
                uaq uaqVar2 = uanVar.c;
                long j6 = agza.a;
                ch.addListener(new aihk(ch, new agyy(agwj.d(false), tgjVar, 0)), scheduledExecutorService);
                return;
            }
        }
        g(str, j3, j4, z);
    }

    @Override // defpackage.abia
    public final void a(String str) {
        j();
        this.q.D(str, 0L);
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, tyf] */
    public final void c(String str) {
        tgo.k(((abzw) this.k.jg()).b.b(new abcq(str, 18)), new aaff(12));
    }

    @Override // defpackage.abia
    public final void d(String str) {
        long s = this.q.s(str);
        if (s > 0) {
            l(str, s, false);
        }
    }

    @Override // defpackage.abia
    public final void e(String str) {
        abix b2;
        abna abnaVar = this.p;
        long j = c;
        if (!abnaVar.O()) {
            tul tulVar = this.s;
            tulVar.g("offline_r_charging");
            long j2 = b;
            teg tegVar = aaul.b;
            Bundle bundle = new Bundle();
            bundle.putString("identityId", str);
            tulVar.i("offline_r", j2, 2, 1, false, bundle, aaul.b, false);
            this.j.execute(new aaar((Object) this, str, 16));
            this.l.c(new abad());
            return;
        }
        long epochMilli = this.o.f().toEpochMilli();
        wiy wiyVar = this.r;
        if ((wiyVar.l(179, 45717660L, false) || this.i.get() + j <= epochMilli) && (b2 = aaup.b((abff) this.g.jg(), str)) != null) {
            aaup.c(this.m, b2, ((Integer) ((ahhx) this.n).a).intValue(), this.j, wiyVar);
            this.i.set(epochMilli);
        }
    }

    @Override // defpackage.abia
    public final void f(String str) {
        this.s.i("offline_r_inc", b, 2, 1, false, aaul.a(str), aaul.b, false);
        this.j.execute(new aaar((Object) this, str, 17));
    }

    public final void g(String str, long j, long j2, boolean z) {
        teg tegVar = aaul.b;
        Bundle bundle = new Bundle();
        bundle.putString("identityId", str);
        tul tulVar = this.s;
        teg tegVar2 = aaul.b;
        tulVar.h("offline_r_charging", j, j2, z, 1, true, bundle, tegVar2);
        long j3 = d;
        Bundle bundle2 = new Bundle();
        bundle2.putString("identityId", str);
        tulVar.h("offline_r", j, j3, z, 1, false, bundle2, tegVar2);
    }

    @Override // defpackage.abia
    public final void h(String str, long j) {
        this.s.i("offline_r_inc", j, 2, 1, false, aaul.a(str), aaul.b, false);
    }

    @Override // defpackage.abia
    public final void i(String str, long j) {
        l(str, j, true);
        this.q.D(str, j);
    }

    @Override // defpackage.abia
    public final void j() {
        if (this.r.l(258, 45922067L, false)) {
            this.f.incrementAndGet();
        }
        tul tulVar = this.s;
        tulVar.g("offline_r");
        tulVar.g("offline_r_charging");
        tulVar.g("offline_r_inc");
    }

    @Override // defpackage.abia
    public final void k() {
        this.s.g("offline_r_inc");
    }
}
