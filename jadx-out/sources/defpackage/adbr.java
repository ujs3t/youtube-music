package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adbr {
    public final askr a;
    public final wvb b;
    public final adbt c;
    public final aiew d;
    public final int e;

    public adbr(askr askrVar, wvb wvbVar, int i, adbt adbtVar, aiew aiewVar) {
        this.a = askrVar;
        this.b = wvbVar;
        this.e = i;
        this.c = adbtVar;
        this.d = aiewVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adbr) {
            adbr adbrVar = (adbr) obj;
            if (axtx.c(this.a, adbrVar.a) && axtx.c(this.b, adbrVar.b) && this.e == adbrVar.e && axtx.c(this.c, adbrVar.c) && axtx.c(this.d, adbrVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        askr askrVar = this.a;
        int hashCode = askrVar == null ? 0 : askrVar.hashCode();
        wvb wvbVar = this.b;
        int hashCode2 = wvbVar == null ? 0 : wvbVar.hashCode();
        int i = hashCode * 31;
        int i2 = this.e;
        adbt adbtVar = this.c;
        return ((((((i + hashCode2) * 31) + i2) * 31) + (adbtVar != null ? adbtVar.hashCode() : 0)) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "StartPositionContext(videoPlaybackPositionEntity=" + this.a + ", playerResponseModel=" + this.b + ", selectedSource=" + ((Object) Integer.toString(this.e - 1)) + ", restoredPlaybackInfo=" + this.c + ", timeSource=" + this.d + ')';
    }
}
