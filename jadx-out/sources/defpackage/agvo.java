package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agvo {
    public static final /* synthetic */ int f = 0;
    private static final agxj g;
    public agxx a;
    public boolean b;
    public agxx c;
    public boolean d;
    public agxz e;
    private final cg h;
    private final Context i;
    private agxx j;
    private boolean k;
    private boolean l;
    private agxz m;
    private agxz n;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        agxh b = agxj.b();
        b.a(agxr.c, new agvm());
        g = ((agxj) b).f();
    }

    public agvo(cg cgVar, Context context) {
        this.h = cgVar;
        this.i = context;
    }

    private final agxj A(agxj agxjVar) {
        agxj e = agxj.e(agxjVar, agxj.d(((agyi) auya.a(this.i, agyi.class)).bx()));
        e.getClass();
        return e;
    }

    private final String B(String str) {
        return str + ' ' + this.i.getClass().getSimpleName();
    }

    private final void C(String str, String str2, Intent intent) {
        agxj A;
        agwi agwiVar = agwj.d;
        this.c = ((agxt) agwiVar.get()).c;
        long j = agza.a;
        agxx q = agza.q(intent);
        agxj agxjVar = agxr.a;
        if (q != null) {
            agwj.f((agxt) agwiVar.get(), q);
            this.a = q;
            agxjVar.getClass();
            A = A(agxjVar);
        } else {
            agxx agxxVar = this.a;
            if (agxxVar != null) {
                agwj.f((agxt) agwiVar.get(), agxxVar);
                agxjVar.getClass();
                A = A(agxjVar);
            } else {
                this.l = agwj.s();
                if (ahxw.cu()) {
                    agxx agxxVar2 = agwj.k;
                    if (agxxVar2 != null) {
                        agwj.k = null;
                    } else {
                        agxxVar2 = null;
                    }
                    if (agxxVar2 != null) {
                        this.m = agxxVar2;
                        agwj.f((agxt) agwiVar.get(), agxxVar2);
                        this.n = agzj.d(156, B(str), agxj.e(g, agxq.INTENT_TO_ACTIVITY.i), true);
                    } else {
                        agyd av = ((agyh) ahxw.cG(this.i, agyh.class)).av();
                        String B = B(str);
                        agxj e = agxj.e(agxjVar, agxq.INTENT_TO_ACTIVITY.i);
                        e.getClass();
                        this.m = av.d(155, B, e);
                    }
                }
                agxjVar.getClass();
                A = A(agxjVar);
                this.a = ((agxt) agwiVar.get()).c;
            }
        }
        this.e = agzj.d(154, B(str2), agxj.e(A, agxq.ACTIVITY_CREATE.i), true);
        qtj.a().post(new aavj(this, 17));
    }

    private final void D() {
        if (this.k) {
            this.a = null;
            this.k = false;
        }
    }

    private final void E() {
        agxx agxxVar = this.j;
        if (agxxVar != null) {
            this.a = agxxVar;
            this.j = null;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [agxx, agxz] */
    private final void F() {
        ?? r1;
        if (this.b) {
            return;
        }
        synchronized (agza.c) {
            r1 = agza.d;
            agza.d = null;
        }
        if (r1 != 0) {
            this.b = true;
            this.a = r1;
        }
    }

    private final void G() {
        agxz agxzVar = this.e;
        if (agxzVar == null) {
            return;
        }
        Objects.toString(agxzVar);
        throw new IllegalStateException("Expected lifecycleStepSpan to be null but was: ".concat(agxzVar.toString()));
    }

    public final agxz a() {
        agxj agxjVar = agvs.a;
        agxz n = n("finish", agvs.a);
        agxx c = agwj.c();
        this.j = c;
        c.getClass();
        synchronized (agza.c) {
            agza.d = c;
        }
        return new agvk(n, new agvl((agxz) c, 3), 0);
    }

    public final agxz b() {
        G();
        return n("onAttachedToWindow", null);
    }

    public final agxz c() {
        G();
        return new agvk(n("Back pressed", null), agwj.i(), 3);
    }

    public final agxz d() {
        E();
        agxq agxqVar = agxq.ACTIVITY_DESTROY;
        agxj agxjVar = agxr.a;
        agxj agxjVar2 = agxqVar.i;
        agxjVar2.getClass();
        r("onDestroy", agxjVar2);
        return new agvl(this, 0);
    }

    public final agxz e(Intent intent) {
        intent.getClass();
        C("Reintenting into", "onNewIntent", intent);
        return new agvn(this, 1);
    }

    public final agxz f() {
        E();
        agxq agxqVar = agxq.ACTIVITY_PAUSE;
        agxj agxjVar = agxr.a;
        agxj agxjVar2 = agxqVar.i;
        agxjVar2.getClass();
        r("onPause", agxjVar2);
        return new agvl(this, 1);
    }

    public final agxz g() {
        agwi agwiVar = agwj.d;
        this.c = ((agxt) agwiVar.get()).c;
        agwj.f((agxt) agwiVar.get(), this.a);
        return new agwb(n("onPostResume", null), this, 1);
    }

    public final agxz h() {
        D();
        agxj agxjVar = agxi.a;
        agxjVar.getClass();
        r("onRestart", agxjVar);
        return new agvn(this, 1);
    }

    public final agxz i() {
        D();
        F();
        agxq agxqVar = agxq.ACTIVITY_RESUME;
        agxj agxjVar = agxr.a;
        agxj agxjVar2 = agxqVar.i;
        agxjVar2.getClass();
        r("onResume", agxjVar2);
        return new agvn(this, 1);
    }

    public final agxz j() {
        D();
        F();
        agxq agxqVar = agxq.ACTIVITY_START;
        agxj agxjVar = agxr.a;
        agxj agxjVar2 = agxqVar.i;
        agxjVar2.getClass();
        r("onStart", agxjVar2);
        return new agvn(this, 1);
    }

    public final agxz k() {
        E();
        agxq agxqVar = agxq.ACTIVITY_STOP;
        agxj agxjVar = agxr.a;
        agxj agxjVar2 = agxqVar.i;
        agxjVar2.getClass();
        r("onStop", agxjVar2);
        return new agvl(this, 1);
    }

    public final agxz l() {
        G();
        return n("onSupportNavigateUp", null);
    }

    public final agxz m() {
        G();
        return n("onUserInteraction", null);
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [axpa, java.lang.Object] */
    public final agxz n(String str, agxj agxjVar) {
        if (agwj.r()) {
            if (agxjVar == null) {
                agxjVar = agxi.a;
            }
            agxjVar.getClass();
            return agzj.d(162, str, A(agxjVar), true);
        }
        agyd av = ((agyf) auya.a(this.i, agyf.class)).av();
        av.getClass();
        if (agxjVar == null) {
            return av.f(str, 160);
        }
        Object obj = av.d;
        agxj e = agxj.e((agxj) av.b.jg(), agxjVar);
        e.getClass();
        return ((agyq) obj).d(str, e, 161);
    }

    public final void o() {
        de supportFragmentManager = this.h.getSupportFragmentManager();
        if (supportFragmentManager != null) {
            supportFragmentManager.n(new agyc(((agyf) auya.a(this.i, agyf.class)).av()));
        }
    }

    public final void p(bfn bfnVar) {
        bfnVar.getClass();
        bfm bfmVar = bfn.Companion;
        int ordinal = bfnVar.ordinal();
        if (ordinal == 0) {
            if (this.d) {
                s();
                this.d = false;
                return;
            }
            return;
        }
        if (ordinal == 1 || ordinal == 2 || ordinal == 3 || ordinal == 4 || ordinal == 5) {
            s();
        } else {
            Objects.toString(bfnVar);
            throw new UnsupportedOperationException("Unknown lifecycle: ".concat(bfnVar.toString()));
        }
    }

    public final void q() {
        this.k = true;
        cg cgVar = this.h;
        if (cgVar.isChangingConfigurations() || cgVar.isFinishing()) {
            return;
        }
        this.a = null;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    public final void r(String str, agxj agxjVar) {
        agwi agwiVar = agwj.d;
        this.c = ((agxt) agwiVar.get()).c;
        agxj e = agxj.e(agxr.a, agxjVar);
        agxx agxxVar = this.a;
        if (agxxVar != null) {
            agwj.f((agxt) agwiVar.get(), agxxVar);
            e.getClass();
            e = A(e);
        } else {
            this.l = agwj.s();
            if (agwj.r()) {
                e.getClass();
                e = A(e);
            } else {
                Context context = this.i;
                agyd av = ((agyf) auya.a(context, agyf.class)).av();
                e.getClass();
                Class<?> cls = context.getClass();
                cls.getClass();
                String str2 = cls.getSimpleName() + ": " + str;
                Object obj = av.d;
                agxj e2 = agxj.e((agxj) av.b.jg(), e);
                e2.getClass();
                int i = av.a;
                this.m = ((agyq) obj).d(str2, e2, 159);
            }
            this.a = ((agxt) agwiVar.get()).c;
        }
        this.e = agzj.d(158, B(str), e, true);
    }

    public final void s() {
        agxz agxzVar = this.e;
        if (agxzVar == null) {
            throw new IllegalStateException("Required value was null.");
        }
        agxzVar.close();
        this.e = null;
        if (this.l) {
            this.l = false;
            agwj.n();
        }
        agxz agxzVar2 = this.n;
        if (agxzVar2 != null) {
            agxzVar2.close();
        }
        this.n = null;
        agxz agxzVar3 = this.m;
        if (agxzVar3 != null) {
            agxzVar3.close();
        }
        this.m = null;
        agwj.f((agxt) agwj.d.get(), this.c);
        this.c = null;
    }

    public final agxz t() {
        G();
        D();
        F();
        if (this.a == null) {
            return n("onActivityResult", null);
        }
        agxx c = agwj.c();
        agwj.e(this.a);
        return new agvk(n("onActivityResult", null), c, 2);
    }

    public final agxz u() {
        F();
        Intent intent = this.h.getIntent();
        intent.getClass();
        C("Intenting into", "onCreate", intent);
        return new agvn(this, 1);
    }

    public final agxz v() {
        agwj.w();
        agwf agwfVar = new agwf(1);
        if (agwj.r()) {
            return agwfVar;
        }
        Context context = this.i;
        agyd av = ((agyf) auya.a(context, agyf.class)).av();
        Class<?> cls = context.getClass();
        cls.getClass();
        return new agvn(av.f(String.valueOf(cls.getSimpleName()).concat(": onCreatePanelMenu"), 157), 0);
    }

    public final agxz w() {
        G();
        return n("onOptionsItemSelected", null);
    }

    public final agxz x() {
        G();
        return n("onPictureInPictureModeChanged", null);
    }

    public final agxz y() {
        D();
        agxj agxjVar = agxi.a;
        agxjVar.getClass();
        r("onPostCreate", agxjVar);
        return new agvn(this, 1);
    }

    public final agxz z() {
        agxj agxjVar = agxi.a;
        agxjVar.getClass();
        r("onSaveInstanceState", agxjVar);
        return new agvl(this, 1);
    }
}
