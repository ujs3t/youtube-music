package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yub extends enr {
    public final boolean a;
    public final boolean b;
    public final ahne c;

    public yub(boolean z, boolean z2, ahne ahneVar) {
        this.a = z;
        this.b = z2;
        this.c = ahneVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yub)) {
            return false;
        }
        yub yubVar = (yub) obj;
        return this.a == yubVar.a && this.b == yubVar.b && Objects.equals(this.c, yubVar.c);
    }

    public final int hashCode() {
        return (((a.bk(this.a) * 31) + a.bk(this.b)) * 31) + Objects.hashCode(this.c);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Boolean.valueOf(this.a), Boolean.valueOf(this.b), this.c};
        String[] split = "closed;populated;entries".split(";");
        StringBuilder sb = new StringBuilder("yub[");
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
