package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sto {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final sua d;
    public final stq e;
    public final stx f;
    private final int g;
    private final int h;
    private final int i;
    private final sty j;
    private final sts k;
    private final str l;
    private final stu m;
    private final ajjv n;
    private final anhj o;
    private final String p;
    private final stl q;
    private final stw r;
    private final stv s;

    public sto(boolean z, boolean z2, boolean z3, int i, int i2, int i3, sua suaVar, sty styVar, stq stqVar, stx stxVar, sts stsVar, str strVar, stu stuVar, ajjv ajjvVar, anhj anhjVar, String str, stl stlVar, stw stwVar, stv stvVar) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.g = i;
        this.h = i2;
        this.i = i3;
        this.d = suaVar;
        this.j = styVar;
        this.e = stqVar;
        this.f = stxVar;
        this.k = stsVar;
        this.l = strVar;
        this.m = stuVar;
        this.n = ajjvVar;
        this.o = anhjVar;
        this.p = str;
        this.q = stlVar;
        this.r = stwVar;
        this.s = stvVar;
    }

    public static stn a() {
        stn stnVar = new stn();
        stnVar.h(false);
        stnVar.p(false);
        stnVar.i(false);
        stnVar.k(-1);
        stnVar.j(-1);
        stnVar.l(-1);
        stnVar.a = sua.b().a();
        aavz aavzVar = new aavz();
        aavzVar.c(false);
        stnVar.b = aavzVar.b();
        stnVar.c = stq.b().a();
        stnVar.d = stx.a().d();
        stnVar.e = new sts(stm.a);
        stnVar.f = str.b().f();
        stnVar.g = stu.b().a();
        stnVar.q(ajjv.d);
        stnVar.n(anhj.a);
        stnVar.o("");
        hfc hfcVar = new hfc();
        hfcVar.q(appz.a);
        stnVar.h = hfcVar.p();
        stnVar.i = stw.b().c();
        aavz aavzVar2 = new aavz();
        aavzVar2.e(false);
        stnVar.j = aavzVar2.d();
        return stnVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sto) {
            sto stoVar = (sto) obj;
            if (this.a == stoVar.a && this.b == stoVar.b && this.c == stoVar.c && this.g == stoVar.g && this.h == stoVar.h && this.i == stoVar.i && this.d.equals(stoVar.d) && this.j.equals(stoVar.j) && this.e.equals(stoVar.e) && this.f.equals(stoVar.f) && this.k.equals(stoVar.k) && this.l.equals(stoVar.l) && this.m.equals(stoVar.m) && this.n.equals(stoVar.n) && this.o.equals(stoVar.o) && this.p.equals(stoVar.p) && this.q.equals(stoVar.q) && this.r.equals(stoVar.r) && this.s.equals(stoVar.s)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        return ((((((((((((((((((((((((((((((((((((i ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true == this.c ? 1231 : 1237)) * 1000003) ^ this.g) * 1000003) ^ this.h) * 1000003) ^ this.i) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.m.hashCode()) * 1000003) ^ this.n.hashCode()) * 1000003) ^ this.o.hashCode()) * 1000003) ^ this.p.hashCode()) * 1000003) ^ this.q.hashCode()) * 1000003) ^ this.r.hashCode()) * 1000003) ^ this.s.hashCode();
    }

    public final String toString() {
        stv stvVar = this.s;
        stw stwVar = this.r;
        stl stlVar = this.q;
        anhj anhjVar = this.o;
        ajjv ajjvVar = this.n;
        stu stuVar = this.m;
        str strVar = this.l;
        sts stsVar = this.k;
        stx stxVar = this.f;
        stq stqVar = this.e;
        sty styVar = this.j;
        return "AdOverlayState{adOverlayShown=" + this.a + ", overflowMenuShown=" + this.b + ", adWebviewShown=" + this.c + ", currentPositionMillis=" + this.g + ", bufferedPositionMillis=" + this.h + ", durationMillis=" + this.i + ", skipButtonState=" + String.valueOf(this.d) + ", mdxAdOverlayState=" + String.valueOf(styVar) + ", adProgressTextState=" + String.valueOf(stqVar) + ", learnMoreOverlayState=" + String.valueOf(stxVar) + ", adTitleOverlayState=" + String.valueOf(stsVar) + ", adReEngagementState=" + String.valueOf(strVar) + ", brandInteractionState=" + String.valueOf(stuVar) + ", overlayTrackingParams=" + String.valueOf(ajjvVar) + ", interactionLoggingClientData=" + String.valueOf(anhjVar) + ", overflowButtonTargetId=" + this.p + ", adDisclosureBannerState=" + String.valueOf(stlVar) + ", infoChipState=" + String.valueOf(stwVar) + ", clickableInstreamTapState=" + String.valueOf(stvVar) + '}';
    }

    public sto() {
        throw null;
    }
}
