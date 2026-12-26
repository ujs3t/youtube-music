package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class paf extends enr {
    private final String a;
    private final int b;
    private final int c;
    private final boolean d;
    private final boolean e;

    public paf(String str, int i, int i2, boolean z, boolean z2) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof paf)) {
            return false;
        }
        paf pafVar = (paf) obj;
        return this.d == pafVar.d && this.e == pafVar.e && this.b == pafVar.b && this.c == pafVar.c && Objects.equals(this.a, pafVar.a);
    }

    public final int hashCode() {
        return (((((((a.bk(this.d) * 31) + a.bk(this.e)) * 31) + this.b) * 31) + this.c) * 31) + Objects.hashCode(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, Integer.valueOf(this.b), Integer.valueOf(this.c), Boolean.valueOf(this.d), Boolean.valueOf(this.e)};
        String[] split = "path;ttcIndex;weight;italic;condensed".split(";");
        StringBuilder sb = new StringBuilder("paf[");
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
