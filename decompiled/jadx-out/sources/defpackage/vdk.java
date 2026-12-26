package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vdk extends enr {
    public final String a;
    public final ajkg b;

    public vdk(String str, ajkg ajkgVar) {
        this.a = str;
        this.b = ajkgVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vdk)) {
            return false;
        }
        vdk vdkVar = (vdk) obj;
        return Objects.equals(this.a, vdkVar.a) && Objects.equals(this.b, vdkVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "uri;sourceStartTime".split(";");
        StringBuilder sb = new StringBuilder("vdk[");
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
