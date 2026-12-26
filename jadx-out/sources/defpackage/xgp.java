package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xgp extends enr {
    public final axov a;
    public final axov b;

    public xgp(axov axovVar, axov axovVar2) {
        this.a = axovVar;
        this.b = axovVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xgp)) {
            return false;
        }
        xgp xgpVar = (xgp) obj;
        return Objects.equals(this.a, xgpVar.a) && Objects.equals(this.b, xgpVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "liveSubject;replayingSubject".split(";");
        StringBuilder sb = new StringBuilder("xgp[");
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
