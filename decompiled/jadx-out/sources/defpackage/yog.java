package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yog implements ykz {
    static final long a;
    static final long b;
    static final long c;
    private static final ahui h = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorageController");
    public final avrw e;
    public final avrw f;
    public final avrw g;
    private final mif j;
    private ykw k;
    private ykx l;
    private final long m;
    private final xxj n;
    private aezt p;
    private final zyb q = new yof(this);
    private final Handler i = new Handler(Looper.getMainLooper());
    private final qvz o = new qvz(this, 13, null);
    public boolean d = false;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        a = 60000L;
        TimeUnit timeUnit2 = TimeUnit.MINUTES;
        b = 120000L;
        TimeUnit timeUnit3 = TimeUnit.MINUTES;
        c = 600000L;
    }

    public yog(mif mifVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, xxj xxjVar) {
        this.j = mifVar;
        this.e = avrwVar;
        this.f = avrwVar2;
        this.g = avrwVar3;
        this.n = xxjVar;
        this.m = xxjVar.J();
    }

    public final void a() {
        if (this.l == null) {
            ((ahuf) ((ahuf) h.c().i(ahvq.a, "MDX.SessionInfoStorageController")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorageController", "refreshValues", 191, "MdxSessionInfoStorageController.java")).t("cannot update values because session builders are null");
            return;
        }
        if (this.p == null) {
            ((yod) this.e.jg()).e(this.l.a());
            return;
        }
        long epochMilli = this.j.f().toEpochMilli();
        long c2 = this.p.e().c();
        long j = this.m;
        boolean z = false;
        if (j > 0) {
            c2 = this.n.J() + epochMilli;
        } else if (j < 0) {
            z = true;
        } else {
            ykw ykwVar = this.k;
            if (ykwVar != null) {
                long max = Math.max(b, ykwVar.f() - this.k.d());
                if (this.k.ay() == 2) {
                    max = Math.max(max, c);
                }
                c2 = max + epochMilli;
            }
        }
        avrw avrwVar = this.e;
        yod yodVar = (yod) avrwVar.jg();
        ykx ykxVar = this.l;
        aezt aeztVar = this.p;
        aeztVar.h(epochMilli);
        aeztVar.i(c2);
        aeztVar.f(z);
        ykxVar.b(aeztVar.e());
        yodVar.e(ykxVar.a());
        ((yod) avrwVar.jg()).a();
    }

    public final void b() {
        this.i.postDelayed(this.o, a);
    }

    @Override // defpackage.ykz
    public final void i(ykw ykwVar) {
        ahuz ahuzVar = ahvq.a;
        avrw avrwVar = this.e;
        ((yod) avrwVar.jg()).b();
        this.k = ykwVar;
        this.p = null;
        ykx ykxVar = new ykx(ykwVar.o());
        ykxVar.j(this.j.f().toEpochMilli());
        this.l = ykxVar;
        yky a2 = ykxVar.a();
        if (!this.n.X()) {
            ((yod) avrwVar.jg()).e(a2);
        }
        ymm ymmVar = (ymm) this.g.jg();
        thd.aH();
        ymmVar.k = true;
        yol yolVar = ymmVar.f;
        if (yolVar != null && !yolVar.f(ykwVar)) {
            yolVar.d();
        }
        ymmVar.h = null;
        ymmVar.i = "";
        ymmVar.g = null;
        ymmVar.b(null, 0);
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        if (ykwVar != this.k) {
            ((ahuf) ((ahuf) h.c().i(ahvq.a, "MDX.SessionInfoStorageController")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorageController", "onMdxSessionEnded", 166, "MdxSessionInfoStorageController.java")).t("Mismatching session disconnect, ignore");
            return;
        }
        ykx ykxVar = this.l;
        if (ykxVar == null) {
            ((ahuf) ((ahuf) h.c().i(ahvq.a, "MDX.SessionInfoStorageController")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorageController", "onMdxSessionEnded", 170, "MdxSessionInfoStorageController.java")).t("session info builder lost, ignore");
            return;
        }
        ykxVar.d(ykwVar.s());
        a();
        ymm ymmVar = (ymm) this.g.jg();
        yky a2 = this.l.a();
        thd.aH();
        ymmVar.k = false;
        yol a3 = ymmVar.m.a(a2.k);
        ymmVar.f = a3;
        if (a3 == null) {
            ymmVar.a(0);
        } else if (ymmVar.d(a2)) {
            ahuz ahuzVar = ahvq.a;
            ymmVar.c(a3, a2);
        } else {
            ymmVar.a(0);
        }
        ykwVar.aB(this.q);
        this.i.removeCallbacks(this.o);
        this.k = null;
        this.p = null;
        this.l = null;
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        long epochMilli = this.j.f().toEpochMilli();
        aezt aeztVar = new aezt();
        aeztVar.g(epochMilli);
        this.p = aeztVar;
        if (this.l == null || this.k != ykwVar) {
            ((ahuf) ((ahuf) h.c().i(ahvq.a, "MDX.SessionInfoStorageController")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorageController", "onMdxSessionConnected", 150, "MdxSessionInfoStorageController.java")).t("session info builder lost or mismatch, using connected time as a proxy for started time");
            ykx ykxVar = new ykx(ykwVar.o());
            ykxVar.j(epochMilli);
            this.l = ykxVar;
        }
        this.k = ykwVar;
        ykwVar.aA(this.q);
        a();
        b();
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }
}
