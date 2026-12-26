package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ztl extends enr {
    public final zun a;
    public final zru b;
    public final zio c;

    public ztl(zun zunVar, zru zruVar, zio zioVar) {
        this.a = zunVar;
        this.b = zruVar;
        this.c = zioVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ztl)) {
            return false;
        }
        ztl ztlVar = (ztl) obj;
        return Objects.equals(this.a, ztlVar.a) && Objects.equals(this.b, ztlVar.b) && Objects.equals(this.c, ztlVar.c);
    }

    public final int hashCode() {
        return a.H(this.a, this.b, this.c);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c};
        String[] split = "ownerPlayer;playback;params".split(";");
        StringBuilder sb = new StringBuilder("ztl[");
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
