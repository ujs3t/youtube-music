package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yuc extends enr {
    public final int a;
    public final long b;
    public final String c;
    public final String d;
    public final long e;

    public yuc(int i, long j, String str, String str2, long j2) {
        this.a = i;
        this.b = j;
        this.c = str;
        this.d = str2;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yuc)) {
            return false;
        }
        yuc yucVar = (yuc) obj;
        return this.a == yucVar.a && this.b == yucVar.b && this.e == yucVar.e && Objects.equals(this.c, yucVar.c) && Objects.equals(this.d, yucVar.d);
    }

    public final int hashCode() {
        int i = this.a;
        String str = this.c;
        return (((((((i * 31) + a.bl(this.b)) * 31) + a.bl(this.e)) * 31) + Objects.hashCode(str)) * 31) + Objects.hashCode(this.d);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Integer.valueOf(this.a), Long.valueOf(this.b), this.c, this.d, Long.valueOf(this.e)};
        String[] split = "itag;lmt;xtags;cacheKey;endTimeUs".split(";");
        StringBuilder sb = new StringBuilder("yuc[");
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
