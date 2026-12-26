package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sua {
    public final arfw a;
    public final suc b;
    public final slr c;
    public final int d;
    public final boolean e;
    public final int f;
    public final int g;
    public final sqp h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final float l;
    public final int m;
    public final anyq n;
    public final boolean o;
    public final boolean p;
    public final Duration q;
    public final boolean r;

    public sua(arfw arfwVar, suc sucVar, slr slrVar, int i, boolean z, int i2, int i3, sqp sqpVar, boolean z2, boolean z3, boolean z4, float f, int i4, anyq anyqVar, boolean z5, boolean z6, Duration duration, boolean z7) {
        this.a = arfwVar;
        this.b = sucVar;
        this.c = slrVar;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
        this.h = sqpVar;
        this.i = z2;
        this.j = z3;
        this.k = z4;
        this.l = f;
        this.m = i4;
        this.n = anyqVar;
        this.o = z5;
        this.p = z6;
        this.q = duration;
        this.r = z7;
    }

    public static stz b() {
        stz stzVar = new stz();
        stzVar.o(arfw.a);
        stzVar.f(suc.a);
        stzVar.b(slr.a);
        stzVar.p(3);
        stzVar.k(false);
        stzVar.u();
        stzVar.s(-1);
        stzVar.q(-1);
        stzVar.d(sqp.PRE_ROLL);
        stzVar.i(false);
        stzVar.j(false);
        stzVar.t();
        stzVar.g(false);
        stzVar.n(0.0f);
        stzVar.m(0);
        stzVar.e(anyq.b);
        stzVar.c(false);
        stzVar.l(false);
        stzVar.r(Duration.ZERO);
        stzVar.h(false);
        return stzVar;
    }

    public final stz a() {
        stz b = b();
        b.o(this.a);
        b.f(this.b);
        b.b(this.c);
        b.p(this.d);
        b.k(this.e);
        b.u();
        b.s(this.f);
        b.q(this.g);
        b.d(this.h);
        b.i(this.i);
        b.j(this.j);
        b.t();
        b.g(this.k);
        b.n(this.l);
        b.m(this.m);
        b.e(this.n);
        b.c(this.o);
        b.l(this.p);
        b.r(this.q);
        b.h(this.r);
        return b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sua) {
            sua suaVar = (sua) obj;
            if (this.a.equals(suaVar.a) && this.b.equals(suaVar.b) && this.c.equals(suaVar.c) && this.d == suaVar.d && this.e == suaVar.e && this.f == suaVar.f && this.g == suaVar.g && this.h.equals(suaVar.h) && this.i == suaVar.i && this.j == suaVar.j && this.k == suaVar.k) {
                if (Float.floatToIntBits(this.l) == Float.floatToIntBits(suaVar.l) && this.m == suaVar.m && this.n.equals(suaVar.n) && this.o == suaVar.o && this.p == suaVar.p && this.q.equals(suaVar.q) && this.r == suaVar.r) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d) * 1000003) ^ (true != this.e ? 1237 : 1231)) * (-721379959)) ^ this.f) * 1000003) ^ this.g) * 1000003) ^ this.h.hashCode()) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ (true != this.j ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ (true != this.k ? 1237 : 1231)) * 1000003) ^ Float.floatToIntBits(this.l)) * 1000003) ^ this.m) * 1000003) ^ this.n.hashCode()) * 1000003) ^ (true != this.o ? 1237 : 1231)) * 1000003) ^ (true != this.p ? 1237 : 1231)) * 1000003) ^ this.q.hashCode()) * 1000003) ^ (true != this.r ? 1237 : 1231);
    }

    public final String toString() {
        Duration duration = this.q;
        anyq anyqVar = this.n;
        sqp sqpVar = this.h;
        slr slrVar = this.c;
        suc sucVar = this.b;
        return "SkipButtonState{skipAdRenderer=" + String.valueOf(this.a) + ", contentMetadata=" + String.valueOf(sucVar) + ", adCountMetadata=" + String.valueOf(slrVar) + ", skipState=" + this.d + ", hidden=" + this.e + ", swipeToSkipProgress=0.0, timeRemainingUntilSkippableMillis=" + this.f + ", timeRemainingInAdMillis=" + this.g + ", breakType=" + String.valueOf(sqpVar) + ", DRCtaEnabled=" + this.i + ", fullscreen=" + this.j + ", countdownOnThumbnail=false, countdownNextToThumbnail=" + this.k + ", preskipScalingFactor=" + this.l + ", preskipPadding=" + this.m + ", clientVeLoggingDirectives=" + String.valueOf(anyqVar) + ", autoskipCountdownEnabled=" + this.o + ", keepWatchingButtonEnabled=" + this.p + ", timeRemainingUntilAutoskip=" + String.valueOf(duration) + ", ctaRendersInPortraitNonFullscreen=" + this.r + '}';
    }

    public sua() {
        throw null;
    }
}
