package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adjh extends enr {
    public final acis a;
    public final String b;

    public adjh(acis acisVar, String str) {
        this.a = acisVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adjh)) {
            return false;
        }
        adjh adjhVar = (adjh) obj;
        return Objects.equals(this.a, adjhVar.a) && Objects.equals(this.b, adjhVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "exception;cpn".split(";");
        StringBuilder sb = new StringBuilder("adjh[");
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
