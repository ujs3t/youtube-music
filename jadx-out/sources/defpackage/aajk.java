package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aajk extends enr {
    public final String a;

    public aajk(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aajk) && Objects.equals(this.a, ((aajk) obj).a);
    }

    public final int hashCode() {
        return Objects.hashCode(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a};
        String[] split = "identityId".split(";");
        StringBuilder sb = new StringBuilder("aajk[");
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
