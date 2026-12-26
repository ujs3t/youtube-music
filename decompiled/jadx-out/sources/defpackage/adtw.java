package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adtw {
    public final algr a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final adtm e;
    public final Object f;
    public final xsv g;
    public final alac h;
    public final aghq i;

    public adtw(algr algrVar, boolean z, boolean z2, boolean z3, adtm adtmVar, Object obj, xsv xsvVar, alac alacVar, aghq aghqVar) {
        this.a = algrVar;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = adtmVar;
        this.f = obj;
        this.g = xsvVar;
        this.h = alacVar;
        this.i = aghqVar;
    }

    public static adtv a() {
        adtv adtvVar = new adtv();
        adtvVar.b(true);
        adtvVar.c(true);
        adtvVar.f();
        adtvVar.e(false);
        adtvVar.f = (byte) (adtvVar.f | 16);
        return adtvVar;
    }

    public final boolean equals(Object obj) {
        adtm adtmVar;
        Object obj2;
        xsv xsvVar;
        alac alacVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof adtw) {
            adtw adtwVar = (adtw) obj;
            if (this.a.equals(adtwVar.a) && this.b == adtwVar.b && this.c == adtwVar.c && this.d == adtwVar.d && ((adtmVar = this.e) != null ? adtmVar.equals(adtwVar.e) : adtwVar.e == null) && ((obj2 = this.f) != null ? obj2.equals(adtwVar.f) : adtwVar.f == null) && ((xsvVar = this.g) != null ? xsvVar.equals(adtwVar.g) : adtwVar.g == null) && ((alacVar = this.h) != null ? alacVar.equals(adtwVar.h) : adtwVar.h == null)) {
                aghq aghqVar = this.i;
                if (aghqVar == null) {
                    if (adtwVar.i == null) {
                        return true;
                    }
                } else if (aghqVar.equals(adtwVar.i)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        adtm adtmVar = this.e;
        int hashCode2 = ((((((((((((hashCode * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ (adtmVar == null ? 0 : adtmVar.hashCode())) * 1000003;
        Object obj = this.f;
        int hashCode3 = (hashCode2 ^ (obj == null ? 0 : obj.hashCode())) * 1000003;
        xsv xsvVar = this.g;
        int hashCode4 = (hashCode3 ^ (xsvVar == null ? 0 : xsvVar.hashCode())) * 1000003;
        alac alacVar = this.h;
        int hashCode5 = hashCode4 ^ (alacVar == null ? 0 : alacVar.hashCode());
        aghq aghqVar = this.i;
        return (hashCode5 * (-721379959)) ^ (aghqVar != null ? aghqVar.hashCode() : 0);
    }

    public final String toString() {
        aghq aghqVar = this.i;
        alac alacVar = this.h;
        xsv xsvVar = this.g;
        Object obj = this.f;
        adtm adtmVar = this.e;
        return "ShowConfirmDialogArgs{confirmDialogRenderer=" + String.valueOf(this.a) + ", cancelOnBackPress=" + this.b + ", cancelOnTouchOutside=" + this.c + ", useSubtitleIfAvailable=false, enableMonoStyleButtons=" + this.d + ", useRendererButtonStyles=false, listener=" + String.valueOf(adtmVar) + ", tag=" + String.valueOf(obj) + ", interactionLogger=" + String.valueOf(xsvVar) + ", triggeringCommand=" + String.valueOf(alacVar) + ", identity=null, accountId=" + String.valueOf(aghqVar) + '}';
    }

    public adtw() {
        throw null;
    }
}
