package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vkx extends enr {
    public final akjn a;
    public final asmo b;

    public vkx(akjn akjnVar, asmo asmoVar) {
        this.a = akjnVar;
        this.b = asmoVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vkx)) {
            return false;
        }
        vkx vkxVar = (vkx) obj;
        return Objects.equals(this.a, vkxVar.a) && Objects.equals(this.b, vkxVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "selectCommand;visualElement".split(";");
        StringBuilder sb = new StringBuilder("vkx[");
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
