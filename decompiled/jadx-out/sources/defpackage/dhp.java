package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dhp {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final int f;
    public final int g;

    public dhp(String str, String str2, boolean z, int i, String str3, int i2) {
        int i3;
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = str3;
        this.f = i2;
        String upperCase = str2.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        if (axuh.D(upperCase, "INT", false)) {
            i3 = 3;
        } else {
            int i4 = 2;
            if (!axuh.D(upperCase, "CHAR", false) && !axuh.D(upperCase, "CLOB", false) && !axuh.D(upperCase, "TEXT", false)) {
                if (axuh.D(upperCase, "BLOB", false)) {
                    i3 = 5;
                } else {
                    i4 = 4;
                    if (!axuh.D(upperCase, "REAL", false) && !axuh.D(upperCase, "FLOA", false) && !axuh.D(upperCase, "DOUB", false)) {
                        i3 = 1;
                    }
                }
            }
            i3 = i4;
        }
        this.g = i3;
    }

    public final boolean a() {
        return this.d > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dhp) {
            dhp dhpVar = (dhp) obj;
            if (a() == dhpVar.a() && axtx.c(this.a, dhpVar.a) && this.c == dhpVar.c) {
                String str = this.e;
                String str2 = dhpVar.e;
                int i = this.f;
                if ((i != 1 || dhpVar.f != 2 || str == null || and.k(str, str2)) && ((i != 2 || dhpVar.f != 1 || str2 == null || and.k(str2, str)) && ((i != dhpVar.f || (str == null ? str2 == null : and.k(str, str2))) && this.g == dhpVar.g))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.g) * 31) + (true != this.c ? 1237 : 1231)) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n            |Column {\n            |   name = '");
        sb.append(this.a);
        sb.append("',\n            |   type = '");
        sb.append(this.b);
        sb.append("',\n            |   affinity = '");
        sb.append(this.g);
        sb.append("',\n            |   notNull = '");
        sb.append(this.c);
        sb.append("',\n            |   primaryKeyPosition = '");
        sb.append(this.d);
        sb.append("',\n            |   defaultValue = '");
        String str = this.e;
        if (str == null) {
            str = "undefined";
        }
        sb.append(str);
        sb.append("'\n            |}\n        ");
        return axuh.K(axuh.Q(sb.toString()));
    }
}
