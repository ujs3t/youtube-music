package defpackage;

import j$.util.Objects;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class pae extends enr {
    public final Map a;
    public final Map b;

    public pae(Map map, Map map2) {
        this.a = map;
        this.b = map2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pae)) {
            return false;
        }
        pae paeVar = (pae) obj;
        return Objects.equals(this.a, paeVar.a) && Objects.equals(this.b, paeVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "styledFonts;axisTagsByFile".split(";");
        StringBuilder sb = new StringBuilder("pae[");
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
