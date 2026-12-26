package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adoy extends enr implements adpb {
    public final alac a;
    public final wvb b;
    public final boolean c;

    public adoy(alac alacVar, wvb wvbVar, boolean z) {
        this.a = alacVar;
        this.b = wvbVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adoy)) {
            return false;
        }
        adoy adoyVar = (adoy) obj;
        return this.c == adoyVar.c && Objects.equals(this.a, adoyVar.a) && Objects.equals(this.b, adoyVar.b);
    }

    public final int hashCode() {
        return (((a.bk(this.c) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, Boolean.valueOf(this.c)};
        String[] split = "requestEndpoint;response;isImmediatePrefetch".split(";");
        StringBuilder sb = new StringBuilder("adoy[");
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
