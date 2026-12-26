package defpackage;

import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adsh extends enr implements adsj {
    private final List a;

    public adsh(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof adsh) && Objects.equals(this.a, ((adsh) obj).a);
    }

    public final int hashCode() {
        return Objects.hashCode(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a};
        String[] split = "commands".split(";");
        StringBuilder sb = new StringBuilder("adsh[");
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
