package defpackage;

import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adkf extends enr {
    public final Optional a;
    public final Optional b;
    public final boolean c;

    public adkf(Optional optional, Optional optional2, boolean z) {
        this.a = optional;
        this.b = optional2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adkf)) {
            return false;
        }
        adkf adkfVar = (adkf) obj;
        return this.c == adkfVar.c && Objects.equals(this.a, adkfVar.a) && Objects.equals(this.b, adkfVar.b);
    }

    public final int hashCode() {
        return (((a.bk(this.c) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, Boolean.valueOf(this.c)};
        String[] split = "overlay;contentPresenter;isLandscape".split(";");
        StringBuilder sb = new StringBuilder("adkf[");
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
