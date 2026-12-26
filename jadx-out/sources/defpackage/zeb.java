package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zeb extends enr {
    public final zcz a;
    public final wxj b;

    public zeb(zcz zczVar, wxj wxjVar) {
        this.a = zczVar;
        this.b = wxjVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zeb)) {
            return false;
        }
        zeb zebVar = (zeb) obj;
        return Objects.equals(this.a, zebVar.a) && Objects.equals(this.b, zebVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "responseReceiver;playerRequest".split(";");
        StringBuilder sb = new StringBuilder("zeb[");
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
