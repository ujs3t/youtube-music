package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xst extends enr {
    public final asmo a;
    public final long b;
    public final String c;

    public xst(asmo asmoVar, long j, String str) {
        this.a = asmoVar;
        this.b = j;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xst)) {
            return false;
        }
        xst xstVar = (xst) obj;
        return this.b == xstVar.b && Objects.equals(this.a, xstVar.a) && Objects.equals(this.c, xstVar.c);
    }

    public final int hashCode() {
        return (((a.bl(this.b) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.c);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, Long.valueOf(this.b), this.c};
        String[] split = "visualElement;timestamp;csn".split(";");
        StringBuilder sb = new StringBuilder("xst[");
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
