package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aczr extends enr {
    public final achx a;
    public final acib b;
    public final wvb c;

    public aczr(achx achxVar, acib acibVar, wvb wvbVar) {
        this.a = achxVar;
        this.b = acibVar;
        this.c = wvbVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aczr)) {
            return false;
        }
        aczr aczrVar = (aczr) obj;
        return Objects.equals(this.a, aczrVar.a) && Objects.equals(this.b, aczrVar.b) && Objects.equals(this.c, aczrVar.c);
    }

    public final int hashCode() {
        return a.H(this.a, this.b, this.c);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c};
        String[] split = "playbackStartDescriptor;playbackStartParameters;playerResponse".split(";");
        StringBuilder sb = new StringBuilder("aczr[");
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
