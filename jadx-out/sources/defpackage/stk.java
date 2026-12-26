package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class stk {
    public static final stk a = b().a();
    public final ahhs b;
    public final ahhs c;
    public final ajjv d;
    public final ahne e;
    public final long f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final int l;

    public stk(ahhs ahhsVar, ahhs ahhsVar2, ajjv ajjvVar, ahne ahneVar, int i, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.b = ahhsVar;
        this.c = ahhsVar2;
        this.d = ajjvVar;
        this.e = ahneVar;
        this.l = i;
        this.f = j;
        this.g = z;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = z5;
    }

    public static stj b() {
        stj stjVar = new stj();
        ahgb ahgbVar = ahgb.a;
        stjVar.f(ahgbVar);
        stjVar.e(ahgbVar);
        stjVar.h(ajjv.d);
        stjVar.k(ahsj.a);
        stjVar.l(1);
        stjVar.c(0L);
        stjVar.b(false);
        stjVar.d(false);
        stjVar.g(false);
        stjVar.j(false);
        stjVar.i(false);
        stjVar.m();
        return stjVar;
    }

    public final stj a() {
        stj b = b();
        b.f(this.b);
        b.e(this.c);
        b.h(this.d);
        b.k(this.e);
        b.l(this.l);
        b.c(this.f);
        b.b(this.g);
        b.d(this.h);
        b.g(this.i);
        b.j(this.j);
        b.i(this.k);
        b.m();
        return b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof stk) {
            stk stkVar = (stk) obj;
            if (this.b.equals(stkVar.b) && this.c.equals(stkVar.c) && this.d.equals(stkVar.d) && ahxw.K(this.e, stkVar.e)) {
                int i = this.l;
                int i2 = stkVar.l;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.f == stkVar.f && this.g == stkVar.g && this.h == stkVar.h && this.i == stkVar.i && this.j == stkVar.j && this.k == stkVar.k) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((((this.b.hashCode() ^ 1000003) * 1000003) ^ 2040732332) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
        int i = this.l;
        a.cw(i);
        int i2 = true != this.k ? 1237 : 1231;
        int i3 = true != this.j ? 1237 : 1231;
        int i4 = true != this.i ? 1237 : 1231;
        int i5 = true != this.h ? 1237 : 1231;
        int i6 = true != this.g ? 1237 : 1231;
        long j = this.f;
        return (((((((((((((((hashCode * 1000003) ^ i) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ i6) * 1000003) ^ i5) * 1000003) ^ i4) * 1000003) ^ i3) * 1000003) ^ i2) * 1000003) ^ 1237;
    }

    public final String toString() {
        int i = this.l;
        return "AdCtaOverlayState{renderer=" + String.valueOf(this.b) + ", onClickedRenderer=" + String.valueOf(this.c) + ", trackingParams=" + String.valueOf(this.d) + ", visualStateChangeTriggers=" + String.valueOf(this.e) + ", visualState=" + (i != 0 ? Integer.toString(i - 1) : "null") + ", currentPositionMillis=" + this.f + ", animate=" + this.g + ", fullscreen=" + this.h + ", shownLogged=" + this.i + ", visualChanged=" + this.j + ", visaPortraitCtaVisible=" + this.k + ", dismissed=false}";
    }

    public stk() {
        throw null;
    }
}
