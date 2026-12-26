package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wbj extends enr {
    public final wej a;
    public final wfm b;
    public final int c;

    public wbj(wej wejVar, wfm wfmVar, int i) {
        this.a = wejVar;
        this.b = wfmVar;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wbj)) {
            return false;
        }
        wbj wbjVar = (wbj) obj;
        return this.c == wbjVar.c && Objects.equals(this.a, wbjVar.a) && Objects.equals(this.b, wbjVar.b);
    }

    public final int hashCode() {
        return (((this.c * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, Integer.valueOf(this.c)};
        String[] split = "offsets;state;pivotBarHeight".split(";");
        StringBuilder sb = new StringBuilder("wbj[");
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
