package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adee extends enr {
    public final Boolean a;
    public final Long b;
    public final adeg c;

    public adee(Boolean bool, Long l, adeg adegVar) {
        this.a = bool;
        this.b = l;
        this.c = adegVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adee)) {
            return false;
        }
        adee adeeVar = (adee) obj;
        return Objects.equals(this.a, adeeVar.a) && Objects.equals(this.b, adeeVar.b) && Objects.equals(this.c, adeeVar.c);
    }

    public final int hashCode() {
        return a.H(this.a, this.b, this.c);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c};
        String[] split = "forceLoadFirst;syncToTimeMillis;triggerType".split(";");
        StringBuilder sb = new StringBuilder("adee[");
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
