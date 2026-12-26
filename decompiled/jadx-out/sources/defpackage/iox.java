package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iox {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;

    public iox(String str, String str2, String str3, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iox) {
            iox ioxVar = (iox) obj;
            if (axtx.c(this.a, ioxVar.a) && axtx.c(this.b, ioxVar.b) && axtx.c(this.c, ioxVar.c) && this.d == ioxVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        String str = this.c;
        return (((hashCode * 31) + (str == null ? 0 : str.hashCode())) * 31) + a.bk(this.d);
    }

    public final String toString() {
        return "VideoIdentifier(videoId=" + this.a + ", setVideoId=" + this.b + ", originalVideoId=" + this.c + ", isEditable=" + this.d + ')';
    }
}
