package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afge implements afgc {
    public final int a;
    public final attx b;
    public final xsv c;
    public final afga d;
    public final int e;
    public final ntl f;
    private final ajjv g;
    private final int h;
    private final int i;

    public afge(int i, attx attxVar, xsv xsvVar, ajjv ajjvVar, afga afgaVar, int i2, int i3, int i4, ntl ntlVar) {
        this.a = i;
        this.b = attxVar;
        this.c = xsvVar;
        this.g = ajjvVar;
        this.d = afgaVar;
        this.e = i2;
        this.h = i3;
        this.i = i4;
        this.f = ntlVar;
    }

    public final boolean equals(Object obj) {
        attx attxVar;
        xsv xsvVar;
        afga afgaVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof afge) {
            afge afgeVar = (afge) obj;
            if (this.a == afgeVar.a && ((attxVar = this.b) != null ? attxVar.equals(afgeVar.b) : afgeVar.b == null) && ((xsvVar = this.c) != null ? xsvVar.equals(afgeVar.c) : afgeVar.c == null) && this.g.equals(afgeVar.g) && ((afgaVar = this.d) != null ? afgaVar.equals(afgeVar.d) : afgeVar.d == null) && this.e == afgeVar.e && this.h == afgeVar.h) {
                int i = this.i;
                int i2 = afgeVar.i;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    ntl ntlVar = this.f;
                    if (ntlVar == null) {
                        if (afgeVar.f == null) {
                            return true;
                        }
                    } else if (ntlVar.equals(afgeVar.f)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        attx attxVar = this.b;
        int hashCode = attxVar == null ? 0 : attxVar.hashCode();
        int i = this.a;
        xsv xsvVar = this.c;
        int hashCode2 = ((((((i ^ 385623362) * 1000003) ^ hashCode) * 1000003) ^ (xsvVar == null ? 0 : xsvVar.hashCode())) * 1000003) ^ this.g.hashCode();
        afga afgaVar = this.d;
        int hashCode3 = ((((((((hashCode2 * 1000003) ^ (afgaVar == null ? 0 : afgaVar.hashCode())) * 1000003) ^ 1237) * 1000003) ^ this.e) * 1000003) ^ this.h) * 1000003;
        int i2 = this.i;
        a.cw(i2);
        int i3 = (((hashCode3 ^ i2) * 1000003) ^ 1237) * 1000003;
        ntl ntlVar = this.f;
        return i3 ^ (ntlVar != null ? ntlVar.hashCode() : 0);
    }

    public final String toString() {
        int i = this.i;
        return "DefaultElementsTransientUiModel{counterfactual=false, duration=" + this.a + ", element=" + String.valueOf(this.b) + ", interactionLogger=" + String.valueOf(this.c) + ", clickTrackingParams=" + String.valueOf(this.g) + ", transientUiCallback=" + String.valueOf(this.d) + ", rateLimited=false, bottomUiType=" + this.e + ", largeFormFactorWidthDp=" + this.h + ", snackbarAnimationStyle=" + (i != 0 ? Integer.toString(i - 1) : "null") + ", shownOnFullscreen=false, commandEventData=" + String.valueOf(this.f) + '}';
    }

    public afge() {
        throw null;
    }
}
