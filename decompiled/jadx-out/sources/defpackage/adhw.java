package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adhw {
    public final boolean a;
    public final boolean b;
    public final ahne c;
    public final aqjz d;
    public final alvg e;
    public final alvg f;
    public final arvm g;
    public final Optional h;
    public final boolean i;
    public final float j;
    public final boolean k;

    public adhw(boolean z, boolean z2, ahne ahneVar, aqjz aqjzVar, alvg alvgVar, alvg alvgVar2, arvm arvmVar, Optional optional, boolean z3, float f, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = ahneVar;
        this.d = aqjzVar;
        this.e = alvgVar;
        this.f = alvgVar2;
        this.g = arvmVar;
        this.h = optional;
        this.i = z3;
        this.j = f;
        this.k = z4;
    }

    public static adhv a() {
        adhv adhvVar = new adhv();
        adhvVar.c(false);
        adhvVar.f(false);
        adhvVar.h(ahsj.a);
        adhvVar.d(1.0f);
        adhvVar.e(false);
        return adhvVar;
    }

    @Deprecated
    public static adhw b(boolean z, ahne ahneVar, aqjz aqjzVar, boolean z2, Optional optional) {
        adhv a = a();
        a.g(z);
        a.h(ahneVar);
        a.a = aqjzVar;
        a.f(z2);
        a.b(optional);
        return a.a();
    }

    public static adhw c(boolean z, boolean z2, Optional optional) {
        adhv a = a();
        a.g(z);
        a.c(z2);
        a.b = null;
        a.c = null;
        a.d = null;
        a.b(optional);
        return a.a();
    }

    public final boolean equals(Object obj) {
        aqjz aqjzVar;
        alvg alvgVar;
        alvg alvgVar2;
        arvm arvmVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof adhw) {
            adhw adhwVar = (adhw) obj;
            if (this.a == adhwVar.a && this.b == adhwVar.b && ahxw.K(this.c, adhwVar.c) && ((aqjzVar = this.d) != null ? aqjzVar.equals(adhwVar.d) : adhwVar.d == null) && ((alvgVar = this.e) != null ? alvgVar.equals(adhwVar.e) : adhwVar.e == null) && ((alvgVar2 = this.f) != null ? alvgVar2.equals(adhwVar.f) : adhwVar.f == null) && ((arvmVar = this.g) != null ? arvmVar.equals(adhwVar.g) : adhwVar.g == null) && this.h.equals(adhwVar.h) && this.i == adhwVar.i) {
                if (Float.floatToIntBits(this.j) == Float.floatToIntBits(adhwVar.j) && this.k == adhwVar.k) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ this.c.hashCode();
        aqjz aqjzVar = this.d;
        int hashCode2 = ((hashCode * 1000003) ^ (aqjzVar == null ? 0 : aqjzVar.hashCode())) * 1000003;
        alvg alvgVar = this.e;
        int hashCode3 = (hashCode2 ^ (alvgVar == null ? 0 : alvgVar.hashCode())) * 1000003;
        alvg alvgVar2 = this.f;
        int hashCode4 = (hashCode3 ^ (alvgVar2 == null ? 0 : alvgVar2.hashCode())) * 1000003;
        arvm arvmVar = this.g;
        return ((((((((hashCode4 ^ (arvmVar != null ? arvmVar.hashCode() : 0)) * 1000003) ^ this.h.hashCode()) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ Float.floatToIntBits(this.j)) * 1000003) ^ (true == this.k ? 1231 : 1237);
    }

    public final String toString() {
        Optional optional = this.h;
        arvm arvmVar = this.g;
        alvg alvgVar = this.f;
        alvg alvgVar2 = this.e;
        aqjz aqjzVar = this.d;
        return "ReelsTopBarModel{shouldShowTopBar=" + this.a + ", logInteractions=" + this.b + ", topBarButtons=" + String.valueOf(this.c) + ", contextualHeaderRenderer=" + String.valueOf(aqjzVar) + ", headerRenderer=" + String.valueOf(alvgVar2) + ", accessoryRenderer=" + String.valueOf(alvgVar) + ", accessoryRendererTriggerConditions=" + String.valueOf(arvmVar) + ", blockRegistry=" + String.valueOf(optional) + ", shouldShowSendToTvButton=" + this.i + ", overlayUiBoostRatio=" + this.j + ", shouldHideBackButton=" + this.k + '}';
    }

    public adhw() {
        throw null;
    }
}
