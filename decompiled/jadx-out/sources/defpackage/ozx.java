package defpackage;

import android.text.Layout;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ozx extends enr {
    public final pab a;
    public final Layout b;
    public final boolean c;

    public ozx(pab pabVar, Layout layout, boolean z) {
        this.a = pabVar;
        this.b = layout;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ozx)) {
            return false;
        }
        ozx ozxVar = (ozx) obj;
        return this.c == ozxVar.c && Objects.equals(this.a, ozxVar.a) && Objects.equals(this.b, ozxVar.b);
    }

    public final int hashCode() {
        return (((a.bk(this.c) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, Boolean.valueOf(this.c)};
        String[] split = "shapedParagraph;layout;isExplicitClip".split(";");
        StringBuilder sb = new StringBuilder("ozx[");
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
