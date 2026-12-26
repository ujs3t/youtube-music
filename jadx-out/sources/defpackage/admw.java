package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class admw extends enr {
    public final adnd a;
    public final adnx b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public admw(adnd adndVar, adnx adnxVar, boolean z, boolean z2, boolean z3) {
        this.a = adndVar;
        this.b = adnxVar;
        this.c = z;
        this.d = z2;
        this.e = z3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof admw)) {
            return false;
        }
        admw admwVar = (admw) obj;
        return this.c == admwVar.c && this.d == admwVar.d && this.e == admwVar.e && Objects.equals(this.a, admwVar.a) && Objects.equals(this.b, admwVar.b);
    }

    public final int hashCode() {
        int bk = a.bk(this.c);
        adnd adndVar = this.a;
        return (((((((bk * 31) + a.bk(this.d)) * 31) + a.bk(this.e)) * 31) + Objects.hashCode(adndVar)) * 31) + Objects.hashCode(this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, Boolean.valueOf(this.c), Boolean.valueOf(this.d), Boolean.valueOf(this.e)};
        String[] split = "reelPageData;reelViewHolder;shouldSetResponse;shouldEmit;shouldPrerender".split(";");
        StringBuilder sb = new StringBuilder("admw[");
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
