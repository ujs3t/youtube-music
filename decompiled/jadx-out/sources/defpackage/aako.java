package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aako extends enr {
    public final int[] a;
    public final ajjv b;

    public aako(int[] iArr, ajjv ajjvVar) {
        this.a = iArr;
        this.b = ajjvVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aako)) {
            return false;
        }
        aako aakoVar = (aako) obj;
        return Objects.equals(this.a, aakoVar.a) && Objects.equals(this.b, aakoVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "events;custom".split(";");
        StringBuilder sb = new StringBuilder("aako[");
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
