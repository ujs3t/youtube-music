package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acuv {
    public final asof a;
    public final mif b;
    public final wjo c;
    public final awmz d;
    public final awmz e;
    public final awmz f;
    public final awmz g;
    public final awmz h;
    public final awmz i;
    public final awmz j;
    public final awmz k;
    public final awmz l;
    public final awmz m;
    public final awmz n;
    public final awmz o;
    public zwb p;
    public final awof q = new awof();
    public final aeei r;
    private final zwd s;
    private final String t;
    private final boolean u;
    private final achc v;

    public acuv(mif mifVar, String str, achx achxVar, asof asofVar, boolean z, awmz awmzVar, awmz awmzVar2, awmz awmzVar3, awmz awmzVar4, awmz awmzVar5, awmz awmzVar6, awmz awmzVar7, awmz awmzVar8, awmz awmzVar9, awmz awmzVar10, awmz awmzVar11, wjo wjoVar, zwd zwdVar, aeei aeeiVar, wir wirVar, awmz awmzVar12, achc achcVar) {
        this.b = mifVar;
        this.t = str;
        this.a = asofVar;
        this.u = z;
        this.d = awmzVar;
        this.e = awmzVar2;
        this.f = awmzVar3;
        this.g = awmzVar4;
        this.h = awmzVar5;
        this.i = awmzVar6;
        this.l = awmzVar7;
        this.m = awmzVar8;
        this.k = awmzVar9;
        this.j = awmzVar10;
        this.n = awmzVar11;
        this.c = wjoVar;
        this.s = zwdVar;
        this.r = aeeiVar;
        this.o = awmzVar12;
        this.v = achcVar;
        if (achc.bP(wirVar) && a(wjoVar).d) {
            this.p = zwdVar.a(str, achxVar != null ? achxVar.w() : null, asofVar, false, false);
        }
    }

    public static aqha a(wjo wjoVar) {
        if (wjoVar == null || wjoVar.b() == null) {
            return aqha.b;
        }
        aoji aojiVar = wjoVar.b().j;
        if (aojiVar == null) {
            aojiVar = aoji.a;
        }
        aqha aqhaVar = aojiVar.d;
        return aqhaVar == null ? aqha.b : aqhaVar;
    }

    public final void b(String str, wvb wvbVar, String str2, String str3) {
        acuv acuvVar;
        if (wvbVar != null) {
            acuvVar = this;
            acuvVar.c(wvbVar.G(), str2, this.a, wvbVar.g(), wvbVar.h().e, wvbVar.f(), wvbVar.Z());
        } else {
            acuvVar = this;
            if (acuvVar.p == null && str3 != null) {
                acuvVar.p = acuvVar.s.a(str2, str3, acuvVar.a, false, false);
            }
        }
        zwb zwbVar = acuvVar.p;
        if (zwbVar != null) {
            zwbVar.k(str);
        }
    }

    public final void c(String str, String str2, asof asofVar, wuw wuwVar, wvi wviVar, wuq wuqVar, boolean z) {
        zwb zwbVar = this.p;
        if (zwbVar != null) {
            if (zwbVar.x) {
                return;
            }
            zwbVar.f(wviVar, str2, "", null, str, wuwVar, wuqVar, null, z);
            return;
        }
        zwd zwdVar = this.s;
        boolean z2 = this.u;
        boolean z3 = false;
        if (this.v.be() && z) {
            z3 = true;
        }
        this.p = zwdVar.b(wviVar, str2, asofVar, "", null, str, wuwVar, z2, wuqVar, null, z3);
    }

    public final boolean d(acis acisVar) {
        String str;
        String str2 = this.t;
        if (str2 != null) {
            return !this.v.bd() || (str = acisVar.b) == null || str2.equals(str);
        }
        return false;
    }

    public final boolean e() {
        ammo b;
        wjo wjoVar = this.c;
        if (wjoVar == null || (b = wjoVar.b()) == null) {
            return false;
        }
        aoji aojiVar = b.j;
        if (aojiVar == null) {
            aojiVar = aoji.a;
        }
        akfi akfiVar = aojiVar.g;
        if (akfiVar == null) {
            akfiVar = akfi.a;
        }
        return akfiVar.i;
    }
}
