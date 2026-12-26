package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zuv {
    public final String a;
    public final int b;

    public zuv(String str, int i) {
        if (i == 0) {
            throw null;
        }
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zuv) {
            zuv zuvVar = (zuv) obj;
            if (axtx.c(this.a, zuvVar.a) && this.b == zuvVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContentBindingSpec(videoId=");
        sb.append(this.a);
        sb.append(", bindingMode=");
        sb.append((Object) (this.b != 1 ? "VIDEOID" : "UNKNOWN"));
        sb.append(')');
        return sb.toString();
    }
}
