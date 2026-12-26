package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wbi extends enr {
    public final wej a;
    public final int b;

    public wbi(wej wejVar, int i) {
        this.a = wejVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wbi)) {
            return false;
        }
        wbi wbiVar = (wbi) obj;
        return this.b == wbiVar.b && Objects.equals(this.a, wbiVar.a);
    }

    public final int hashCode() {
        return (this.b * 31) + Objects.hashCode(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, Integer.valueOf(this.b)};
        String[] split = "offsets;pivotBarHeight".split(";");
        StringBuilder sb = new StringBuilder("wbi[");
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
