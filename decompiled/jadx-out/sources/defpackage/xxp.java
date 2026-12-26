package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xxp {
    public final String a;
    public final String b;
    public final int c;
    public final ykp d;
    public final int e;

    public xxp(String str, int i, String str2, int i2, ykp ykpVar) {
        this.a = str;
        this.e = i;
        this.b = str2;
        this.c = i2;
        this.d = ykpVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xxp) {
            xxp xxpVar = (xxp) obj;
            if (this.a.equals(xxpVar.a)) {
                int i = this.e;
                int i2 = xxpVar.e;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.b.equals(xxpVar.b) && this.c == xxpVar.c && this.d.equals(xxpVar.d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ a.cn(this.e)) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        int i = this.e;
        return "MdxBackgroundPlaybackRequest{routeId=" + this.a + ", sessionType=" + (i != 0 ? Integer.toString(i - 1) : "null") + ", deviceName=" + this.b + ", timeoutSeconds=" + this.c + ", playbackDescriptor=" + String.valueOf(this.d) + '}';
    }

    public xxp() {
        throw null;
    }
}
