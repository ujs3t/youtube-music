package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acgt extends enr {
    public final aczr a;
    public final acgs b;

    public acgt(aczr aczrVar, acgs acgsVar) {
        this.a = aczrVar;
        this.b = acgsVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof acgt)) {
            return false;
        }
        acgt acgtVar = (acgt) obj;
        return Objects.equals(this.a, acgtVar.a) && Objects.equals(this.b, acgtVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "queueVideoParameters;queueVideoCallback".split(";");
        StringBuilder sb = new StringBuilder("acgt[");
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
