package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abry {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final long f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final wvb j;
    public final boolean k;
    private final long l;

    public abry(String str, String str2, String str3, String str4, long j, long j2, boolean z, boolean z2, boolean z3, wvb wvbVar, boolean z4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = j2;
        this.g = z;
        this.h = z2;
        this.i = z3;
        this.j = wvbVar;
        this.k = z4;
        long j3 = -1;
        if (z && !axtx.c(str, str4)) {
            j3 = 0;
        }
        this.l = j3;
    }

    public final String a() {
        String G = this.j.G();
        G.getClass();
        return G;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof abry) {
            abry abryVar = (abry) obj;
            if (axtx.c(this.a, abryVar.a) && axtx.c(this.b, abryVar.b) && axtx.c(this.c, abryVar.c) && axtx.c(this.d, abryVar.d) && this.e == abryVar.e && this.f == abryVar.f && this.g == abryVar.g && this.h == abryVar.h && this.i == abryVar.i && axtx.c(this.j, abryVar.j) && this.k == abryVar.k) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
        wvb wvbVar = this.j;
        boolean z = this.i;
        boolean z2 = this.h;
        boolean z3 = this.g;
        return (((((((((((((hashCode * 31) + a.bl(this.e)) * 31) + a.bl(this.f)) * 31) + a.bk(z3)) * 31) + a.bk(z2)) * 31) + a.bk(z)) * 31) + wvbVar.hashCode()) * 31) + a.bk(this.k);
    }

    public final String toString() {
        return "StitchedVideoTransitionEvent currentCpn=" + this.a + ", currentVideoId=" + a() + ", otherCpn=" + this.b + ", otherVideoId=" + this.c + ", contentCpn=" + this.d + ", transitionMediaTimeMs=" + this.e + ", isEnter=" + this.g + ", isSeek=" + this.h + ", isSkip=" + this.i + ", hasIncompleteAd=" + this.k + ", adVideoLocalStartTimeMs=" + this.l + ", expectedAdStartTimeMs=" + this.f;
    }
}
