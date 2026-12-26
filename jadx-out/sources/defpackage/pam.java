package defpackage;

import android.graphics.Typeface;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pam extends enr {
    public final Typeface a;
    public final String b;
    public final String c;
    public final boolean d;

    public pam(Typeface typeface, String str, String str2, boolean z) {
        this.a = typeface;
        this.b = str;
        this.c = str2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pam)) {
            return false;
        }
        pam pamVar = (pam) obj;
        return this.d == pamVar.d && Objects.equals(this.a, pamVar.a) && Objects.equals(this.b, pamVar.b) && Objects.equals(this.c, pamVar.c);
    }

    public final int hashCode() {
        return (((((a.bk(this.d) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.b)) * 31) + Objects.hashCode(this.c);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c, Boolean.valueOf(this.d)};
        String[] split = "typeface;paintVariationSettings;family;supportsVariation".split(";");
        StringBuilder sb = new StringBuilder("pam[");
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
