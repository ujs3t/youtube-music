package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adse extends enr implements adsj {
    public final boolean a;
    public final alac b;
    public final adnd c;

    public adse(boolean z, alac alacVar, adnd adndVar) {
        this.a = z;
        this.b = alacVar;
        this.c = adndVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adse)) {
            return false;
        }
        adse adseVar = (adse) obj;
        return this.a == adseVar.a && Objects.equals(this.b, adseVar.b) && Objects.equals(this.c, adseVar.c);
    }

    public final int hashCode() {
        return (((a.bk(this.a) * 31) + Objects.hashCode(this.b)) * 31) + Objects.hashCode(this.c);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Boolean.valueOf(this.a), this.b, this.c};
        String[] split = "isInitialPage;commandWithUpdatedParent;data".split(";");
        StringBuilder sb = new StringBuilder("adse[");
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
