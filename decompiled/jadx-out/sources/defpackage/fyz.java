package defpackage;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import java.io.File;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fyz implements fzb {
    private static fyz m;
    public final Context a;
    public final ldy b;
    public final lea c;
    public final ldj d;
    public final gbm e;
    public volatile boolean i;
    public volatile boolean j;
    public final lfw k;
    public final qff l;
    private final fzu n;
    private final Executor o;
    private final gad p;
    private final fzx q;
    volatile long g = 0;
    public final Object h = new Object();
    public final CountDownLatch f = new CountDownLatch(1);

    public fyz(Context context, ldj ldjVar, lfw lfwVar, ldy ldyVar, lea leaVar, fzu fzuVar, Executor executor, lau lauVar, gbm gbmVar, gad gadVar, fzx fzxVar) {
        this.j = false;
        this.a = context;
        this.d = ldjVar;
        this.k = lfwVar;
        this.b = ldyVar;
        this.c = leaVar;
        this.n = fzuVar;
        this.o = executor;
        this.e = gbmVar;
        this.p = gadVar;
        this.q = fzxVar;
        this.j = false;
        this.l = new qff(lauVar);
    }

    @Deprecated
    public static synchronized fyz a(String str, Context context, boolean z, boolean z2) {
        fyz b;
        synchronized (fyz.class) {
            b = b(str, context, Executors.newCachedThreadPool(), z, z2);
        }
        return b;
    }

    @Deprecated
    public static synchronized fyz b(String str, Context context, Executor executor, boolean z, boolean z2) {
        String str2;
        fyz o;
        synchronized (fyz.class) {
            ldk ldkVar = new ldk();
            ldkVar.a(false);
            ldkVar.c = true;
            byte b = ldkVar.f;
            ldkVar.d = 100L;
            ldkVar.e = 300L;
            ldkVar.f = (byte) (b | 62);
            if (str == null) {
                throw new NullPointerException("Null clientVersion");
            }
            ldkVar.a = str;
            ldkVar.a(z);
            if (ldkVar.f != 63 || (str2 = ldkVar.a) == null) {
                StringBuilder sb = new StringBuilder();
                if (ldkVar.a == null) {
                    sb.append(" clientVersion");
                }
                if ((ldkVar.f & 1) == 0) {
                    sb.append(" shouldGetAdvertisingId");
                }
                if ((ldkVar.f & 2) == 0) {
                    sb.append(" isGooglePlayServicesAvailable");
                }
                if ((ldkVar.f & 4) == 0) {
                    sb.append(" enableQuerySignalsTimeout");
                }
                if ((ldkVar.f & 8) == 0) {
                    sb.append(" querySignalsTimeoutMs");
                }
                if ((ldkVar.f & 16) == 0) {
                    sb.append(" enableQuerySignalsCache");
                }
                if ((ldkVar.f & 32) == 0) {
                    sb.append(" querySignalsCacheTtlSeconds");
                }
                throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
            }
            o = o(context, executor, new ldl(str2, ldkVar.b, ldkVar.c, ldkVar.d, ldkVar.e), z2);
        }
        return o;
    }

    private static synchronized fyz o(Context context, Executor executor, ldl ldlVar, boolean z) {
        fyz fyzVar;
        synchronized (fyz.class) {
            if (m == null) {
                ldj a = ldj.a(context, executor, z);
                fzj a2 = fzj.a(context);
                gad gadVar = new gad(context, executor, gad.a);
                fzx fzxVar = new fzx();
                hfc hfcVar = new hfc((byte[]) null, (byte[]) null, (byte[]) null);
                fwg fwgVar = ldo.a;
                ldp ldpVar = new ldp(context, executor, a);
                izj izjVar = new izj(ldpVar, 17);
                Executor executor2 = ldpVar.b;
                lwf B = mkf.B(executor2, izjVar);
                B.m(executor2, new kky(ldpVar, 4));
                ldpVar.d = B;
                fzt fztVar = new fzt(context);
                fzu fzuVar = new fzu(ldlVar, ldpVar, new gac(context, fztVar), fztVar, a2, gadVar, fzxVar, hfcVar);
                int i = ldq.a;
                gbm b = ldq.b(context, a);
                lau lauVar = new lau();
                fyz fyzVar2 = new fyz(context, a, new lfw(context, b), new ldy(context, b, new fzd(a, 1), ((Boolean) kdo.b.d()).booleanValue()), new lea(context, fzuVar, a, lauVar, false), fzuVar, executor, lauVar, b, gadVar, fzxVar);
                m = fyzVar2;
                fyzVar2.h();
                m.j();
            }
            fyzVar = m;
        }
        return fyzVar;
    }

    private final void p() {
        this.p.c();
    }

    @Override // defpackage.fzb
    public final String c(Context context, String str, View view, Activity activity) {
        p();
        this.q.a();
        j();
        abeq a = this.c.a();
        if (a == null) {
            return "";
        }
        long currentTimeMillis = System.currentTimeMillis();
        String m2 = a.m(context, str, view, activity);
        this.d.e(5000, System.currentTimeMillis() - currentTimeMillis, null, m2, null);
        return m2;
    }

    @Override // defpackage.fzb
    public final String d(Context context) {
        p();
        this.q.b();
        j();
        abeq a = this.c.a();
        if (a == null) {
            return "";
        }
        long currentTimeMillis = System.currentTimeMillis();
        String o = a.o(context);
        this.d.e(5001, System.currentTimeMillis() - currentTimeMillis, null, o, null);
        return o;
    }

    @Override // defpackage.fzb
    public final String e(Context context, View view, Activity activity) {
        p();
        this.q.c(context, view);
        j();
        abeq a = this.c.a();
        if (a == null) {
            return "";
        }
        long currentTimeMillis = System.currentTimeMillis();
        String n = a.n(context, view, activity);
        this.d.e(5002, System.currentTimeMillis() - currentTimeMillis, null, n, null);
        return n;
    }

    @Override // defpackage.fzb
    public final void f(MotionEvent motionEvent) {
        abeq a = this.c.a();
        if (a != null) {
            try {
                a.p(motionEvent);
            } catch (ldz e) {
                this.d.e(e.a, -1L, e, null, null);
            }
        }
    }

    @Override // defpackage.fzb
    public final void g(int i, int i2, int i3) {
        DisplayMetrics displayMetrics;
        if (!((Boolean) kdo.y.d()).booleanValue() || (displayMetrics = this.a.getResources().getDisplayMetrics()) == null) {
            return;
        }
        float f = i;
        float f2 = i2;
        MotionEvent obtain = MotionEvent.obtain(0L, 0L, 0, displayMetrics.density * f, displayMetrics.density * f2, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        f(obtain);
        obtain.recycle();
        MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 2, displayMetrics.density * f, displayMetrics.density * f2, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        f(obtain2);
        obtain2.recycle();
        MotionEvent obtain3 = MotionEvent.obtain(0L, i3, 1, displayMetrics.density * f, displayMetrics.density * f2, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        f(obtain3);
        obtain3.recycle();
    }

    final synchronized void h() {
        long currentTimeMillis = System.currentTimeMillis();
        afqy n = n();
        if (n == null) {
            this.d.e(4013, System.currentTimeMillis() - currentTimeMillis, null, null, null);
            return;
        }
        if (this.c.b(n)) {
            this.j = true;
            this.f.countDown();
        }
    }

    @Override // defpackage.fzb
    public final void i(View view) {
        this.n.a.d(view);
    }

    public final void j() {
        Object obj;
        if (this.i) {
            return;
        }
        synchronized (this.h) {
            if (!this.i) {
                if ((System.currentTimeMillis() / 1000) - this.g < 3600) {
                    return;
                }
                lea leaVar = this.c;
                synchronized (leaVar.a) {
                    try {
                        abeq abeqVar = leaVar.b;
                        obj = abeqVar != null ? abeqVar.e : null;
                    } finally {
                    }
                }
                if ((obj == null || ((gbp) ((afqy) obj).c).e - (System.currentTimeMillis() / 1000) < 3600) && ldq.a(this.e)) {
                    this.o.execute(new fyy(this));
                }
            }
        }
    }

    @Override // defpackage.fzb
    public final boolean k() {
        return l();
    }

    public final synchronized boolean l() {
        return this.j;
    }

    @Override // defpackage.fzb
    public final boolean m() {
        try {
            this.f.await();
        } catch (InterruptedException unused) {
        }
        return l();
    }

    public final afqy n() {
        if (!ldq.a(this.e)) {
            return null;
        }
        if (!((Boolean) kdo.a.d()).booleanValue()) {
            lfw lfwVar = this.k;
            gbp e = lfwVar.e(1);
            if (e == null) {
                return null;
            }
            String str = e.c;
            File X = hoz.X(str, "pcam.jar", lfwVar.a());
            if (!X.exists()) {
                X = hoz.X(str, "pcam", lfwVar.a());
            }
            return new afqy(e, X, hoz.X(str, "pcbc", lfwVar.a()), hoz.X(str, "pcopt", lfwVar.a()));
        }
        ldy ldyVar = this.b;
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (ldy.a) {
            gbp g = ldyVar.g(1);
            if (g == null) {
                ldyVar.e(4022, currentTimeMillis);
                return null;
            }
            File a = ldyVar.a(g.c);
            File file = new File(a, "pcam.jar");
            if (!file.exists()) {
                file = new File(a, "pcam");
            }
            File file2 = new File(a, "pcbc");
            File file3 = new File(a, "pcopt");
            ldyVar.e(5016, currentTimeMillis);
            return new afqy(g, file, file2, file3);
        }
    }
}
