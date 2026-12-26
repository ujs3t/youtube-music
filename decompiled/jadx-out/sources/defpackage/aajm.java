package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aajm extends enr {
    public final aajl a;
    public final aajn b;

    public aajm(aajl aajlVar, aajn aajnVar) {
        this.a = aajlVar;
        this.b = aajnVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aajm)) {
            return false;
        }
        aajm aajmVar = (aajm) obj;
        return Objects.equals(this.a, aajmVar.a) && Objects.equals(this.b, aajmVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "status;whyDelete".split(";");
        StringBuilder sb = new StringBuilder("aajm[");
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
