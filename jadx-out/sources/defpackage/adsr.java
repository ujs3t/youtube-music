package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adsr {
    public final awmz a;
    public final awmz b;
    public final adso c;
    public final adso d;
    public final Optional e;
    public final Optional f;
    public final boolean g;
    public final boolean h;

    public adsr(awmz awmzVar, awmz awmzVar2, adso adsoVar, adso adsoVar2, Optional optional, Optional optional2, boolean z, boolean z2) {
        this.a = awmzVar;
        this.b = awmzVar2;
        this.c = adsoVar;
        this.d = adsoVar2;
        this.e = optional;
        this.f = optional2;
        this.g = z;
        this.h = z2;
    }

    public static adsq a() {
        adsq adsqVar = new adsq();
        adsqVar.b = awmz.G(adsp.a);
        adsqVar.i = (byte) (adsqVar.i | 1);
        adsqVar.c = adso.a();
        adsqVar.d = adso.a();
        adsqVar.e = Optional.empty();
        adsqVar.f = Optional.empty();
        adsqVar.a = awmz.G(adkt.a);
        adsqVar.g = true;
        byte b = adsqVar.i;
        adsqVar.h = true;
        adsqVar.i = (byte) (b | 30);
        return adsqVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adsr) {
            adsr adsrVar = (adsr) obj;
            if (this.a.equals(adsrVar.a) && this.b.equals(adsrVar.b) && this.c.equals(adsrVar.c) && this.d.equals(adsrVar.d) && this.e.equals(adsrVar.e) && this.f.equals(adsrVar.f) && this.g == adsrVar.g && this.h == adsrVar.h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * (-721379959)) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ (true != this.g ? 1237 : 1231)) * 1000003) ^ (true != this.h ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ 1237;
    }

    public final String toString() {
        Optional optional = this.f;
        Optional optional2 = this.e;
        adso adsoVar = this.d;
        adso adsoVar2 = this.c;
        awmz awmzVar = this.b;
        return "ReelPlayerViewModel{captionPositionFlowable=" + String.valueOf(this.a) + ", aspectViewType=" + String.valueOf(awmzVar) + ", desiredAspectRatio=0.0, landscapeVideoLayout=" + String.valueOf(adsoVar2) + ", portraitVideoLayout=" + String.valueOf(adsoVar) + ", reducedPlayerSizeFactor=" + String.valueOf(optional2) + ", backgroundDrawable=" + String.valueOf(optional) + ", forceAspectFitOnTablet=" + this.g + ", fitVideoForWideDevice=" + this.h + ", enableAutocropInLandscape=false, enableAutocropInPortrait=false}";
    }

    public adsr() {
        throw null;
    }
}
