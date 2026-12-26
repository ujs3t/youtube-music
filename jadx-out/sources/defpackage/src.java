package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class src {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public src(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        if (str == null) {
            throw new NullPointerException("Null contentCpn");
        }
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof src) {
            src srcVar = (src) obj;
            if (this.a.equals(srcVar.a) && this.b == srcVar.b && this.c == srcVar.c && this.d == srcVar.d && this.e == srcVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true == this.e ? 1231 : 1237);
    }

    public final String toString() {
        return "OrganicPlaybackContextModel{contentCpn=" + this.a + ", isLivePlayback=" + this.b + ", isDaiContent=" + this.c + ", isOfflinePlayback=" + this.d + ", isMdxPlayback=" + this.e + '}';
    }

    public src() {
        throw null;
    }
}
