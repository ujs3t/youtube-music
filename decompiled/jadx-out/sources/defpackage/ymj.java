package defpackage;

import j$.util.Objects;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ymj extends enr {
    public final yml a;
    public final Set b;

    public ymj(yml ymlVar, Set set) {
        this.a = ymlVar;
        this.b = set;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ymj)) {
            return false;
        }
        ymj ymjVar = (ymj) obj;
        return Objects.equals(this.a, ymjVar.a) && Objects.equals(this.b, ymjVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "monitor;toRemove".split(";");
        StringBuilder sb = new StringBuilder("ymj[");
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
