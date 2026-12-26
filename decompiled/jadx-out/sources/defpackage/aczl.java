package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aczl extends enr {
    public final acyj a;
    public final aczj b;
    public final fa c;

    public aczl(acyj acyjVar, aczj aczjVar, fa faVar) {
        this.a = acyjVar;
        this.b = aczjVar;
        this.c = faVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aczl)) {
            return false;
        }
        aczl aczlVar = (aczl) obj;
        return Objects.equals(this.a, aczlVar.a) && Objects.equals(this.b, aczlVar.b) && Objects.equals(this.c, aczlVar.c);
    }

    public final int hashCode() {
        return a.H(this.a, this.b, this.c);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c};
        String[] split = "playerControlsModel;mediaSessionAdapterCallback;mediaSessionCallback".split(";");
        StringBuilder sb = new StringBuilder("aczl[");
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
