package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jxf extends enr {
    public final hzv a;
    public final boolean b;

    public jxf(hzv hzvVar, boolean z) {
        this.a = hzvVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jxf)) {
            return false;
        }
        jxf jxfVar = (jxf) obj;
        return this.b == jxfVar.b && Objects.equals(this.a, jxfVar.a);
    }

    public final int hashCode() {
        return (a.bk(this.b) * 31) + Objects.hashCode(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, Boolean.valueOf(this.b)};
        String[] split = "playerViewMode;isFullBleed".split(";");
        StringBuilder sb = new StringBuilder("jxf[");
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
