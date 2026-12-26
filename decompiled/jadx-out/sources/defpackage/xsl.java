package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xsl extends enr {
    private final asmo a;
    private final auxn b;

    public xsl(asmo asmoVar, auxn auxnVar) {
        this.a = asmoVar;
        this.b = auxnVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xsl)) {
            return false;
        }
        xsl xslVar = (xsl) obj;
        return Objects.equals(this.a, xslVar.a) && Objects.equals(this.b, xslVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "visualElement;fvlCriteria".split(";");
        StringBuilder sb = new StringBuilder("xsl[");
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
