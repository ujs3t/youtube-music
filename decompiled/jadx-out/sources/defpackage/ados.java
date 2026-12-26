package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ados extends enr implements adpb {
    public final abqr a;
    public final wvb b;
    private final String c;

    public ados(abqr abqrVar, wvb wvbVar, String str) {
        this.a = abqrVar;
        this.b = wvbVar;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ados)) {
            return false;
        }
        ados adosVar = (ados) obj;
        return Objects.equals(this.a, adosVar.a) && Objects.equals(this.b, adosVar.b) && Objects.equals(this.c, adosVar.c);
    }

    public final int hashCode() {
        return a.H(this.a, this.b, this.c);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c};
        String[] split = "event;playerResponse;cpn".split(";");
        StringBuilder sb = new StringBuilder("ados[");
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
