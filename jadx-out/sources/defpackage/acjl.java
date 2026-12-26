package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acjl extends enr {
    public final aclx a;
    public final ahhs b;

    public acjl(aclx aclxVar, ahhs ahhsVar) {
        this.a = aclxVar;
        this.b = ahhsVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof acjl)) {
            return false;
        }
        acjl acjlVar = (acjl) obj;
        return Objects.equals(this.a, acjlVar.a) && Objects.equals(this.b, acjlVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "playerRequest;onesieRequest".split(";");
        StringBuilder sb = new StringBuilder("acjl[");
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
