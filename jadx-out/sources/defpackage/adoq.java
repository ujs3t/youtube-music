package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adoq extends enr implements adpb {
    public final alac a;
    public final boolean b;
    public final boolean c;

    public adoq(alac alacVar, boolean z, boolean z2) {
        this.a = alacVar;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adoq)) {
            return false;
        }
        adoq adoqVar = (adoq) obj;
        return this.b == adoqVar.b && this.c == adoqVar.c && Objects.equals(this.a, adoqVar.a);
    }

    public final int hashCode() {
        return (((a.bk(this.b) * 31) + a.bk(this.c)) * 31) + Objects.hashCode(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, Boolean.valueOf(this.b), Boolean.valueOf(this.c)};
        String[] split = "command;shouldClearPlayerResponse;shouldClearReelItemWatchResponse".split(";");
        StringBuilder sb = new StringBuilder("adoq[");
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
