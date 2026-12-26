package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adow extends enr implements adpb {
    public final String a;
    public final alac b;
    private final twq c;

    public adow(String str, twq twqVar, alac alacVar) {
        this.a = str;
        this.c = twqVar;
        this.b = alacVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adow)) {
            return false;
        }
        adow adowVar = (adow) obj;
        return Objects.equals(this.a, adowVar.a) && Objects.equals(this.c, adowVar.c) && Objects.equals(this.b, adowVar.b);
    }

    public final int hashCode() {
        return a.H(this.a, this.c, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.c, this.b};
        String[] split = "cpn;volleyError;command".split(";");
        StringBuilder sb = new StringBuilder("adow[");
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
