package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vxl extends enr {
    public static final vxl a = new vxl(-1, false, vxm.f);
    public final int b;
    public final boolean c;
    public final vxm d;

    public vxl(int i, boolean z, vxm vxmVar) {
        this.b = i;
        this.c = z;
        this.d = vxmVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vxl)) {
            return false;
        }
        vxl vxlVar = (vxl) obj;
        return this.c == vxlVar.c && this.b == vxlVar.b && Objects.equals(this.d, vxlVar.d);
    }

    public final int hashCode() {
        return (((a.bk(this.c) * 31) + this.b) * 31) + Objects.hashCode(this.d);
    }

    public final vxl r(vxm vxmVar) {
        return new vxl(this.b, this.c, vxmVar);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Integer.valueOf(this.b), Boolean.valueOf(this.c), this.d};
        String[] split = "activeItemIndex;isUserScrolling;syncTriggerOutput".split(";");
        StringBuilder sb = new StringBuilder("vxl[");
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
