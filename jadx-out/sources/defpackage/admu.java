package defpackage;

import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class admu extends enr {
    public final List a;
    public final ahnz b;

    public admu(List list, ahnz ahnzVar) {
        this.a = list;
        this.b = ahnzVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof admu)) {
            return false;
        }
        admu admuVar = (admu) obj;
        return Objects.equals(this.a, admuVar.a) && Objects.equals(this.b, admuVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "savedCommands;trimmedCommandIds".split(";");
        StringBuilder sb = new StringBuilder("admu[");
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
