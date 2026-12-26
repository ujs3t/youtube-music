package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adok {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final acwt f;
    public final int g;

    public adok(boolean z, boolean z2, String str, int i, boolean z3, boolean z4, acwt acwtVar) {
        this.a = z;
        this.b = z2;
        this.c = str;
        this.g = i;
        this.d = z3;
        this.e = z4;
        this.f = acwtVar;
    }

    public static /* synthetic */ adok a(adok adokVar, boolean z, boolean z2, String str, int i, boolean z3, boolean z4, acwt acwtVar, int i2) {
        if ((i2 & 1) != 0) {
            z = adokVar.a;
        }
        if ((i2 & 2) != 0) {
            z2 = adokVar.b;
        }
        if ((i2 & 4) != 0) {
            str = adokVar.c;
        }
        if ((i2 & 8) != 0) {
            i = adokVar.g;
        }
        if ((i2 & 16) != 0) {
            z3 = adokVar.d;
        }
        if ((i2 & 32) != 0) {
            z4 = adokVar.e;
        }
        if ((i2 & 64) != 0) {
            acwtVar = adokVar.f;
        }
        if (i != 0) {
            return new adok(z, z2, str, i, z3, z4, acwtVar);
        }
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adok) {
            adok adokVar = (adok) obj;
            if (this.a == adokVar.a && this.b == adokVar.b && axtx.c(this.c, adokVar.c) && this.g == adokVar.g && this.d == adokVar.d && this.e == adokVar.e && axtx.c(this.f, adokVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.c;
        int hashCode = str == null ? 0 : str.hashCode();
        boolean z = this.b;
        boolean z2 = this.a;
        int i = this.g;
        boolean z3 = this.d;
        boolean z4 = this.e;
        acwt acwtVar = this.f;
        return (((((((((((a.bk(z2) * 31) + a.bk(z)) * 31) + hashCode) * 31) + i) * 31) + a.bk(z3)) * 31) + a.bk(z4)) * 31) + (acwtVar != null ? acwtVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CaptionMuteState(isMuted=");
        sb.append(this.a);
        sb.append(", captionEnabledByMute=");
        sb.append(this.b);
        sb.append(", cpn=");
        sb.append(this.c);
        sb.append(", autoCaptionState=");
        int i = this.g;
        sb.append((Object) (i != 1 ? i != 2 ? "USER_OVERRIDDEN" : "EVALUATED" : "PENDING"));
        sb.append(", triggerCaptionSelect=");
        sb.append(this.d);
        sb.append(", triggerCaptionReset=");
        sb.append(this.e);
        sb.append(", currentTrack=");
        sb.append(this.f);
        sb.append(')');
        return sb.toString();
    }

    public adok() {
        this(false, false, null, 1, false, false, null);
    }
}
