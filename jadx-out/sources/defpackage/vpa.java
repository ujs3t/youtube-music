package defpackage;

import android.graphics.Bitmap;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vpa extends enr {
    public final Bitmap.CompressFormat a;
    public final String b;
    public final String c;

    public vpa(Bitmap.CompressFormat compressFormat, String str, String str2) {
        this.a = compressFormat;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vpa)) {
            return false;
        }
        vpa vpaVar = (vpa) obj;
        return Objects.equals(this.a, vpaVar.a) && Objects.equals(this.b, vpaVar.b) && Objects.equals(this.c, vpaVar.c);
    }

    public final int hashCode() {
        return a.H(this.a, this.b, this.c);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c};
        String[] split = "format;outputName;stagingName".split(";");
        StringBuilder sb = new StringBuilder("vpa[");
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
