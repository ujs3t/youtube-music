package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pac extends enr {
    public final pal a;
    public final boolean b;

    public pac(pal palVar, boolean z) {
        this.a = palVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pac)) {
            return false;
        }
        pac pacVar = (pac) obj;
        return this.b == pacVar.b && Objects.equals(this.a, pacVar.a);
    }

    public final int hashCode() {
        return (a.bk(this.b) * 31) + Objects.hashCode(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, Boolean.valueOf(this.b)};
        String[] split = "normalized;condensed".split(";");
        StringBuilder sb = new StringBuilder("pac[");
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
