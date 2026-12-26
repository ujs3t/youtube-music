package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xwm {
    public final String a;
    public final String b;
    public final uab c;
    public final uae d;
    public final List e;
    public final anno f;
    public final akxu g;
    public final int h;
    public final oyd i;
    private final int j;

    public xwm(oyd oydVar, uab uabVar, uae uaeVar, List list, anno annoVar, akxu akxuVar, int i) {
        oydVar.getClass();
        list.getClass();
        this.i = oydVar;
        this.a = "cold";
        this.b = "";
        this.j = 0;
        this.c = uabVar;
        this.d = uaeVar;
        this.e = list;
        this.f = annoVar;
        this.g = akxuVar;
        this.h = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xwm) {
            xwm xwmVar = (xwm) obj;
            if (axtx.c(this.i, xwmVar.i) && axtx.c(this.a, xwmVar.a) && axtx.c(this.b, xwmVar.b)) {
                int i = xwmVar.j;
                if (axtx.c(this.c, xwmVar.c) && axtx.c(this.d, xwmVar.d) && axtx.c(this.e, xwmVar.e) && axtx.c(this.f, xwmVar.f) && this.g == xwmVar.g && this.h == xwmVar.h) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((((this.i.hashCode() * 31) + this.a.hashCode()) * 31) + this.b.hashCode()) * 961) + this.c.hashCode();
        uae uaeVar = this.d;
        int hashCode2 = ((((hashCode * 31) + (uaeVar == null ? 0 : uaeVar.hashCode())) * 31) + this.e.hashCode()) * 31;
        anno annoVar = this.f;
        int hashCode3 = (hashCode2 + (annoVar == null ? 0 : annoVar.hashCode())) * 31;
        akxu akxuVar = this.g;
        return ((hashCode3 + (akxuVar != null ? akxuVar.hashCode() : 0)) * 31) + this.h;
    }

    public final String toString() {
        return "SnapshotData(startupTime=" + this.i + ", loadType=" + this.a + ", clientScreenNonce=" + this.b + ", adShieldVersion=0, startupState=" + this.c + ", rootNode=" + this.d + ", extraStartupLatencyLoggers=" + this.e + ", reelInfo=" + this.f + ", connectionType=" + this.g + ", networkCapabilitiesAtComplete=" + this.h + ')';
    }
}
