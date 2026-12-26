package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adov extends enr implements adpb {
    public final alac a;
    public final amub b;

    public adov(alac alacVar, amub amubVar) {
        this.a = alacVar;
        this.b = amubVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adov)) {
            return false;
        }
        adov adovVar = (adov) obj;
        return Objects.equals(this.a, adovVar.a) && Objects.equals(this.b, adovVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "requestEndpoint;response".split(";");
        StringBuilder sb = new StringBuilder("adov[");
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
