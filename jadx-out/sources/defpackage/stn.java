package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class stn {
    public sua a;
    public sty b;
    public stq c;
    public stx d;
    public sts e;
    public str f;
    public stu g;
    public stl h;
    public stw i;
    public stv j;
    private boolean k;
    private boolean l;
    private boolean m;
    private int n;
    private int o;
    private int p;
    private ajjv q;
    private anhj r;
    private String s;
    private byte t;

    public final sto a() {
        sua suaVar;
        sty styVar;
        stq stqVar;
        stx stxVar;
        sts stsVar;
        str strVar;
        stu stuVar;
        ajjv ajjvVar;
        anhj anhjVar;
        String str;
        stl stlVar;
        stw stwVar;
        stv stvVar;
        if (this.t == 63 && (suaVar = this.a) != null && (styVar = this.b) != null && (stqVar = this.c) != null && (stxVar = this.d) != null && (stsVar = this.e) != null && (strVar = this.f) != null && (stuVar = this.g) != null && (ajjvVar = this.q) != null && (anhjVar = this.r) != null && (str = this.s) != null && (stlVar = this.h) != null && (stwVar = this.i) != null && (stvVar = this.j) != null) {
            return new sto(this.k, this.l, this.m, this.n, this.o, this.p, suaVar, styVar, stqVar, stxVar, stsVar, strVar, stuVar, ajjvVar, anhjVar, str, stlVar, stwVar, stvVar);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.t & 1) == 0) {
            sb.append(" adOverlayShown");
        }
        if ((this.t & 2) == 0) {
            sb.append(" overflowMenuShown");
        }
        if ((this.t & 4) == 0) {
            sb.append(" adWebviewShown");
        }
        if ((this.t & 8) == 0) {
            sb.append(" currentPositionMillis");
        }
        if ((this.t & 16) == 0) {
            sb.append(" bufferedPositionMillis");
        }
        if ((this.t & 32) == 0) {
            sb.append(" durationMillis");
        }
        if (this.a == null) {
            sb.append(" skipButtonState");
        }
        if (this.b == null) {
            sb.append(" mdxAdOverlayState");
        }
        if (this.c == null) {
            sb.append(" adProgressTextState");
        }
        if (this.d == null) {
            sb.append(" learnMoreOverlayState");
        }
        if (this.e == null) {
            sb.append(" adTitleOverlayState");
        }
        if (this.f == null) {
            sb.append(" adReEngagementState");
        }
        if (this.g == null) {
            sb.append(" brandInteractionState");
        }
        if (this.q == null) {
            sb.append(" overlayTrackingParams");
        }
        if (this.r == null) {
            sb.append(" interactionLoggingClientData");
        }
        if (this.s == null) {
            sb.append(" overflowButtonTargetId");
        }
        if (this.h == null) {
            sb.append(" adDisclosureBannerState");
        }
        if (this.i == null) {
            sb.append(" infoChipState");
        }
        if (this.j == null) {
            sb.append(" clickableInstreamTapState");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final stq b() {
        stq stqVar = this.c;
        if (stqVar != null) {
            return stqVar;
        }
        throw new IllegalStateException("Property \"adProgressTextState\" has not been set");
    }

    public final str c() {
        str strVar = this.f;
        if (strVar != null) {
            return strVar;
        }
        throw new IllegalStateException("Property \"adReEngagementState\" has not been set");
    }

    public final stu d() {
        stu stuVar = this.g;
        if (stuVar != null) {
            return stuVar;
        }
        throw new IllegalStateException("Property \"brandInteractionState\" has not been set");
    }

    public final stw e() {
        stw stwVar = this.i;
        if (stwVar != null) {
            return stwVar;
        }
        throw new IllegalStateException("Property \"infoChipState\" has not been set");
    }

    public final sua f() {
        sua suaVar = this.a;
        if (suaVar != null) {
            return suaVar;
        }
        throw new IllegalStateException("Property \"skipButtonState\" has not been set");
    }

    public final anhj g() {
        anhj anhjVar = this.r;
        if (anhjVar != null) {
            return anhjVar;
        }
        throw new IllegalStateException("Property \"interactionLoggingClientData\" has not been set");
    }

    public final void h(boolean z) {
        this.k = z;
        this.t = (byte) (this.t | 1);
    }

    public final void i(boolean z) {
        this.m = z;
        this.t = (byte) (this.t | 4);
    }

    public final void j(int i) {
        this.o = i;
        this.t = (byte) (this.t | 16);
    }

    public final void k(int i) {
        this.n = i;
        this.t = (byte) (this.t | 8);
    }

    public final void l(int i) {
        this.p = i;
        this.t = (byte) (this.t | 32);
    }

    public final void m() {
        h(false);
        p(false);
        i(false);
        k(-1);
        j(-1);
        l(-1);
        this.a = sua.b().a();
        this.c = stq.b().a();
        this.d = stx.a().d();
        this.e = new sts(stm.a);
        this.f = str.b().f();
        this.g = stu.b().a();
        q(ajjv.d);
        n(anhj.a);
        this.i = stw.b().c();
        this.j = stv.a().d();
        o("");
    }

    public final void n(anhj anhjVar) {
        if (anhjVar == null) {
            throw new NullPointerException("Null interactionLoggingClientData");
        }
        this.r = anhjVar;
    }

    public final void o(String str) {
        if (str == null) {
            throw new NullPointerException("Null overflowButtonTargetId");
        }
        this.s = str;
    }

    public final void p(boolean z) {
        this.l = z;
        this.t = (byte) (this.t | 2);
    }

    public final void q(ajjv ajjvVar) {
        if (ajjvVar == null) {
            throw new NullPointerException("Null overlayTrackingParams");
        }
        this.q = ajjvVar;
    }
}
