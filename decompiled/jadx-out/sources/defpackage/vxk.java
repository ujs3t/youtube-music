package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vxk extends enr {
    public final int a;
    public final vxm b;
    public final wau c;

    public vxk(int i, vxm vxmVar, wau wauVar) {
        this.a = i;
        this.b = vxmVar;
        this.c = wauVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vxk)) {
            return false;
        }
        vxk vxkVar = (vxk) obj;
        return this.a == vxkVar.a && Objects.equals(this.b, vxkVar.b) && Objects.equals(this.c, vxkVar.c);
    }

    public final int hashCode() {
        return (((this.a * 31) + Objects.hashCode(this.b)) * 31) + Objects.hashCode(this.c);
    }

    public final vxk r(wau wauVar) {
        return new vxk(this.a, this.b, wauVar);
    }

    public final boolean s(vxm vxmVar) {
        return this.b.equals(vxmVar);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Integer.valueOf(this.a), this.b, this.c};
        String[] split = "activeItemIndex;syncTrigger;positionOutput".split(";");
        StringBuilder sb = new StringBuilder("vxk[");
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
