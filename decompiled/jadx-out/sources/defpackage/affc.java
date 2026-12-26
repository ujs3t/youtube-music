package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class affc {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public affc(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static affb a() {
        affb affbVar = new affb();
        affbVar.c = 1;
        affbVar.d = 1;
        return affbVar;
    }

    public static affc b(int i, int i2) {
        affb a = a();
        a.a = i;
        a.b = i2;
        return a.a();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof affc) {
            affc affcVar = (affc) obj;
            int i = this.a;
            int i2 = affcVar.a;
            if (i == 0) {
                throw null;
            }
            if (i == i2) {
                int i3 = this.b;
                int i4 = affcVar.b;
                if (i3 == 0) {
                    throw null;
                }
                if (i3 == i4) {
                    int i5 = this.c;
                    int i6 = affcVar.c;
                    if (i5 == 0) {
                        throw null;
                    }
                    if (i5 == i6) {
                        int i7 = this.d;
                        int i8 = affcVar.d;
                        if (i7 == 0) {
                            throw null;
                        }
                        if (i7 == i8) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        a.ck(i);
        int i2 = this.b;
        a.ck(i2);
        int i3 = this.c;
        a.ck(i3);
        int i4 = this.d;
        a.ck(i4);
        return ((((((i ^ 1000003) * 1000003) ^ i2) * 1000003) ^ i3) * 1000003) ^ i4;
    }

    public final String toString() {
        int i = this.a;
        String str = i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "FONT_ROLE_ACTION" : "FONT_ROLE_BODY" : "FONT_ROLE_HEADLINE" : "FONT_ROLE_DISPLAY";
        int i2 = this.b;
        String str2 = i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? "null" : "FONT_SIZE_XL" : "FONT_SIZE_L" : "FONT_SIZE_M" : "FONT_SIZE_S" : "FONT_SIZE_XS";
        int i3 = this.c;
        String str3 = i3 != 1 ? i3 != 2 ? "null" : "TALL" : "DEFAULT";
        int i4 = this.d;
        return "YouTubeFontAttributes{fontRole=" + str + ", fontSize=" + str2 + ", fontLineHeight=" + str3 + ", fontWeight=" + (i4 != 1 ? i4 != 2 ? "null" : "HEAVY" : "DEFAULT") + '}';
    }

    public affc() {
        throw null;
    }
}
