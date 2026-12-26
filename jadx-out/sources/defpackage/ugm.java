package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ugm extends enr {
    public final int a;
    public final uge b;

    public ugm(int i, uge ugeVar) {
        this.a = i;
        this.b = ugeVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ugm)) {
            return false;
        }
        ugm ugmVar = (ugm) obj;
        return this.a == ugmVar.a && Objects.equals(this.b, ugmVar.b);
    }

    public final int hashCode() {
        return (this.a * 31) + Objects.hashCode(this.b);
    }

    final boolean r() {
        return this.b == uge.a;
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Integer.valueOf(this.a), this.b};
        String[] split = "countUndeletedItems;result".split(";");
        StringBuilder sb = new StringBuilder("ugm[");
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
