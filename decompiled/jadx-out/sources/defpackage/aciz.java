package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aciz extends enr {
    public final String a;
    public final ajjv b;

    public aciz(String str, ajjv ajjvVar) {
        this.a = str;
        this.b = ajjvVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aciz)) {
            return false;
        }
        aciz acizVar = (aciz) obj;
        return Objects.equals(this.a, acizVar.a) && Objects.equals(this.b, acizVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "rootCpn;contextParams".split(";");
        StringBuilder sb = new StringBuilder("aciz[");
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
