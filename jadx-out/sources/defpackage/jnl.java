package defpackage;

import android.view.View;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jnl extends enr {
    public final View a;
    public final aexb b;
    public final ycx c;
    private final View d = null;

    public jnl(ycx ycxVar, View view, aexb aexbVar) {
        this.c = ycxVar;
        this.a = view;
        this.b = aexbVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jnl)) {
            return false;
        }
        jnl jnlVar = (jnl) obj;
        if (!Objects.equals(this.c, jnlVar.c)) {
            return false;
        }
        View view = jnlVar.d;
        return Objects.equals(null, null) && Objects.equals(this.a, jnlVar.a) && Objects.equals(this.b, jnlVar.b);
    }

    public final int hashCode() {
        return (((((Objects.hashCode(this.c) * 31) + Objects.hashCode(null)) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.c, null, this.a, this.b};
        String[] split = "tab;stickyHeader;contentView;controller".split(";");
        StringBuilder sb = new StringBuilder("jnl[");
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
