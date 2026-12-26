package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ugl extends enr {
    public final ugn[] a;
    public final int[] b;

    public ugl(ugn[] ugnVarArr, int[] iArr) {
        this.a = ugnVarArr;
        this.b = iArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ugl)) {
            return false;
        }
        ugl uglVar = (ugl) obj;
        return Objects.equals(this.a, uglVar.a) && Objects.equals(this.b, uglVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "roots;undeletedItemCounts".split(";");
        StringBuilder sb = new StringBuilder("ugl[");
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
