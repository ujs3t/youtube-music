package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uud extends enr {
    public final upl a;
    public final boolean b;

    public uud(upl uplVar, boolean z) {
        this.a = uplVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uud)) {
            return false;
        }
        uud uudVar = (uud) obj;
        return this.b == uudVar.b && Objects.equals(this.a, uudVar.a);
    }

    public final int hashCode() {
        return (a.bk(this.b) * 31) + Objects.hashCode(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, Boolean.valueOf(this.b)};
        String[] split = "tool;wasPreviouslyPlaying".split(";");
        StringBuilder sb = new StringBuilder("uud[");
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
