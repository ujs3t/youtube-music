package defpackage;

import android.os.Handler;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class ylv implements yol {
    private static final ahui n = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/BaseSessionRecoverer");
    public final dav a;
    public final tig b;
    public final Handler c;
    public final ylu d;
    public final boolean e;
    public int f;
    public yky g;
    public boolean h;
    public final awmz i;
    public final awof j;
    public final awnu k;
    public final xxj l;
    public final tnm m;
    private final dao o;
    private final yee p;
    private final ynv q;
    private final Handler.Callback r;
    private final wiy s;
    private final int t;
    private yea u;
    private final ahs v = new ylt(this);

    public ylv(dav davVar, dao daoVar, yee yeeVar, tnm tnmVar, tig tigVar, int i, boolean z, awmz awmzVar, awnu awnuVar, xxj xxjVar, ynv ynvVar, wiy wiyVar) {
        ohw ohwVar = new ohw(this, 2);
        this.r = ohwVar;
        thd.aH();
        this.a = davVar;
        this.o = daoVar;
        this.p = yeeVar;
        this.m = tnmVar;
        this.b = tigVar;
        this.t = i;
        this.e = z;
        this.c = new Handler(Looper.getMainLooper(), ohwVar);
        this.d = new ylu(this);
        this.i = awmzVar;
        this.j = new awof();
        this.k = awnuVar;
        this.l = xxjVar;
        this.q = ynvVar;
        this.s = wiyVar;
    }

    private final void k() {
        thd.aH();
        a();
        this.b.l(this.d);
        this.h = false;
        this.u = null;
        this.a.q(this.v);
        this.c.removeCallbacksAndMessages(null);
        this.p.Q(this);
        awof awofVar = this.j;
        if (awofVar.a() != 0) {
            awofVar.c();
        }
    }

    protected abstract void a();

    public abstract void b(dat datVar);

    protected final void c(dat datVar) {
        if (this.f != 1) {
            ((ahuf) ((ahuf) n.b().i(ahvq.a, "MDX.BaseSessionRecoverer")).k("com/google/android/libraries/youtube/mdx/remote/internal/BaseSessionRecoverer", "recoverRoute", 212, "BaseSessionRecoverer.java")).t("recoverRoute() called when recoverer is not in STARTED state.");
            return;
        }
        this.f = 4;
        yea yeaVar = this.u;
        if (yeaVar != null) {
            ymm ymmVar = (ymm) yeaVar.a;
            yky ykyVar = ymmVar.g;
            if (ykyVar == null) {
                ((ahuf) ((ahuf) ymm.a.c().i(ahvq.a, "MDX.SessionRecoveryController")).k("com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController$2", "onRecoveryCompleted", 366, "DefaultSessionRecoveryController.java")).t("mdxSessionInRecovery is null when onRecoverCompleted() is called, abort.");
                ymmVar.a(3);
            } else {
                String str = datVar.d;
                if (yek.c(str, ykyVar.c)) {
                    ymmVar.i = str;
                    ymmVar.h = ykyVar;
                    datVar.i(true);
                    ymmVar.a(4);
                } else {
                    ((ahuf) ((ahuf) ymm.a.c().i(ahvq.a, "MDX.SessionRecoveryController")).k("com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController$2", "onRecoveryCompleted", 375, "DefaultSessionRecoveryController.java")).t("recovered route id does not match previously stored in progress route id, abort");
                    ymmVar.a(3);
                }
            }
        }
        k();
    }

    @Override // defpackage.yol
    public final void d() {
        thd.aH();
        if (this.f == 1) {
            this.f = 3;
            k();
        }
    }

    @Override // defpackage.yol
    public final boolean e() {
        boolean z = this.e;
        tnm tnmVar = this.m;
        if (z) {
            if (!tnmVar.k(1)) {
                return false;
            }
        } else if (!tnmVar.j()) {
            return false;
        }
        return true;
    }

    @Override // defpackage.yol
    public final boolean f(ykw ykwVar) {
        thd.aH();
        yky ykyVar = this.g;
        if (ykyVar != null && this.f == 1 && ykwVar.o().k == this.t) {
            return ydj.b(ykwVar.k()).equals(ykyVar.c);
        }
        return false;
    }

    public final void h() {
        Handler handler = this.c;
        if (handler.hasMessages(1)) {
            return;
        }
        handler.sendEmptyMessageDelayed(1, 1000L);
    }

    protected final void i(int i) {
        if (this.f != 1) {
            ((ahuf) ((ahuf) n.b().i(ahvq.a, "MDX.BaseSessionRecoverer")).k("com/google/android/libraries/youtube/mdx/remote/internal/BaseSessionRecoverer", "abortRecovery", 234, "BaseSessionRecoverer.java")).u("abortRecovery() called when recoverer is not in STARTED state with reason: %d", i - 1);
            return;
        }
        this.f = 2;
        yea yeaVar = this.u;
        if (yeaVar != null) {
            ((ymm) yeaVar.a).a(3);
        }
        k();
    }

    @Override // defpackage.yol
    public final void j(yky ykyVar, yea yeaVar) {
        thd.aH();
        yeaVar.getClass();
        this.u = yeaVar;
        this.f = 1;
        this.a.p(this.o, this.v, 0);
        this.g = ykyVar;
        this.p.W(this);
        if (this.s.l(163, 45673420L, false)) {
            this.q.g(aocv.MDX_POLLING_FREQUENCY_PING, null);
        }
        this.c.sendEmptyMessage(1);
    }
}
