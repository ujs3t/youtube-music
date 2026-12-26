package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hlq {
    public final aoeu a;
    public final hlp b;
    public final axta c;
    public final int d;

    public hlq(int i, aoeu aoeuVar, hlp hlpVar, axta axtaVar) {
        aoeuVar.getClass();
        hlpVar.getClass();
        this.d = i;
        this.a = aoeuVar;
        this.b = hlpVar;
        this.c = axtaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hlq) {
            hlq hlqVar = (hlq) obj;
            if (this.d == hlqVar.d && axtx.c(this.a, hlqVar.a) && axtx.c(this.b, hlqVar.b) && axtx.c(this.c, hlqVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((this.d * 31) + this.a.hashCode()) * 31) + this.b.hashCode();
        axta axtaVar = this.c;
        return (hashCode * 31) + (axtaVar == null ? 0 : axtaVar.hashCode());
    }

    public final String toString() {
        return "MediaPlaybackEventInfo(mediaBrowserPlaybackType=" + ((Object) Integer.toString(this.d - 1)) + ", mediaSessionResult=" + this.a + ", mediaClientInfo=" + this.b + ", clientPlaybackNonceCallback=" + this.c + ')';
    }
}
