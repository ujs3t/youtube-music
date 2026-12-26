package defpackage;

import android.view.View;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jnk extends enr {
    public final View a;
    public final View b;
    public final View c;
    public final ycx d;

    public jnk(View view, View view2, View view3, ycx ycxVar) {
        this.a = view;
        this.b = view2;
        this.c = view3;
        this.d = ycxVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jnk)) {
            return false;
        }
        jnk jnkVar = (jnk) obj;
        return Objects.equals(this.a, jnkVar.a) && Objects.equals(this.b, jnkVar.b) && Objects.equals(this.c, jnkVar.c) && Objects.equals(this.d, jnkVar.d);
    }

    public final int hashCode() {
        return a.ab(this.a, this.b, this.c, this.d);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c, this.d};
        String[] split = "header;stickyHeader;content;tab".split(";");
        StringBuilder sb = new StringBuilder("jnk[");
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
