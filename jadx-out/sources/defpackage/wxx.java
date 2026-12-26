package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wxx extends enr {
    public final aamo a;
    public final String b;

    public wxx(aamo aamoVar, String str) {
        this.a = aamoVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wxx)) {
            return false;
        }
        wxx wxxVar = (wxx) obj;
        return Objects.equals(this.a, wxxVar.a) && Objects.equals(this.b, wxxVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "identity;serviceName".split(";");
        StringBuilder sb = new StringBuilder("wxx[");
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
