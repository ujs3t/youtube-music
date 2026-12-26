package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pal extends enr {
    public final String a;
    public final int b;
    public final boolean c;

    public pal(String str, int i, boolean z) {
        this.a = str;
        this.b = i;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pal)) {
            return false;
        }
        pal palVar = (pal) obj;
        return this.c == palVar.c && this.b == palVar.b && Objects.equals(this.a, palVar.a);
    }

    public final int hashCode() {
        return (((a.bk(this.c) * 31) + this.b) * 31) + Objects.hashCode(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, Integer.valueOf(this.b), Boolean.valueOf(this.c)};
        String[] split = "family;weight;italic".split(";");
        StringBuilder sb = new StringBuilder("pal[");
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
