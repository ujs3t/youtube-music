package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wgg extends enr {
    public final String a;
    public final aeyg b;

    public wgg(String str, aeyg aeygVar) {
        this.a = str;
        this.b = aeygVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wgg)) {
            return false;
        }
        wgg wggVar = (wgg) obj;
        return Objects.equals(this.a, wggVar.a) && Objects.equals(this.b, wggVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "uuid;state".split(";");
        StringBuilder sb = new StringBuilder("wgg[");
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
