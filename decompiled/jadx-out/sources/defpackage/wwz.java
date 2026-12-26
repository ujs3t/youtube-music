package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wwz extends enr {
    public final ahne a;

    public wwz(ahne ahneVar) {
        this.a = ahneVar;
    }

    public static wwz r() {
        return new wwz(ahsj.a);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof wwz) && Objects.equals(this.a, ((wwz) obj).a);
    }

    public final int hashCode() {
        return Objects.hashCode(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a};
        String[] split = "validationFailures".split(";");
        StringBuilder sb = new StringBuilder("wwz[");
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

    private wwz() {
        this(ahsj.a);
    }
}
