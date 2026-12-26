package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aczz extends enr {
    public final long a;
    public final boolean b;
    public final boolean c;

    public aczz(long j, boolean z, boolean z2) {
        this.a = j;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aczz)) {
            return false;
        }
        aczz aczzVar = (aczz) obj;
        return this.b == aczzVar.b && this.c == aczzVar.c && this.a == aczzVar.a;
    }

    public final int hashCode() {
        return (((a.bk(this.b) * 31) + a.bk(this.c)) * 31) + a.bl(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Long.valueOf(this.a), Boolean.valueOf(this.b), Boolean.valueOf(this.c)};
        String[] split = "timeMillis;isDesiredSeekTimeAvailable;canSeek".split(";");
        StringBuilder sb = new StringBuilder("aczz[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
