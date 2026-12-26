package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wwo extends enr {
    private final Object a;

    public wwo(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof wwo) && Objects.equals(this.a, ((wwo) obj).a);
    }

    public final int hashCode() {
        return Objects.hashCode(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a};
        String[] split = "data".split(";");
        StringBuilder sb = new StringBuilder("wwo[");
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
