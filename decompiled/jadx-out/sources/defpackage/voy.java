package defpackage;

import android.net.Uri;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class voy extends enr {
    public final Uri a;
    public final ajjv b;

    public voy(Uri uri, ajjv ajjvVar) {
        this.a = uri;
        this.b = ajjvVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof voy)) {
            return false;
        }
        voy voyVar = (voy) obj;
        return Objects.equals(this.a, voyVar.a) && Objects.equals(this.b, voyVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "uri;serializedGeneratedMediaImage".split(";");
        StringBuilder sb = new StringBuilder("voy[");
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
