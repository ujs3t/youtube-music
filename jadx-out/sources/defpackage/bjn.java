package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bjn {
    public static final bjn a = new bjn(1, 2, 3, null, -1, -1);
    public final int b;
    public final int c;
    public final int d;
    public final byte[] e;
    public final int f;
    public final int g;
    private int h;

    static {
        int i = boj.a;
    }

    public bjn(int i, int i2, int i3, byte[] bArr, int i4, int i5) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = bArr;
        this.f = i4;
        this.g = i5;
    }

    public static int a(int i) {
        if (i == 1) {
            return 1;
        }
        if (i == 9) {
            return 6;
        }
        if (i != 12) {
            return (i == 4 || i == 5 || i == 6 || i == 7) ? 2 : -1;
        }
        return 10;
    }

    public static int b(int i) {
        if (i != 1) {
            if (i == 4) {
                return 10;
            }
            if (i == 13) {
                return 2;
            }
            if (i == 16) {
                return 6;
            }
            if (i == 18) {
                return 7;
            }
            if (i != 6 && i != 7) {
                return -1;
            }
        }
        return 3;
    }

    public static String c(int i) {
        return i != -1 ? i != 1 ? i != 2 ? a.cB(i, "Undefined color range ") : "Limited range" : "Full range" : "Unset color range";
    }

    public static String d(int i) {
        return i != -1 ? i != 6 ? i != 10 ? i != 1 ? i != 2 ? a.cB(i, "Undefined color space ") : "BT601" : "BT709" : "Display P3" : "BT2020" : "Unset color space";
    }

    public static String e(int i) {
        return i != -1 ? i != 10 ? i != 1 ? i != 2 ? i != 3 ? i != 6 ? i != 7 ? a.cB(i, "Undefined color transfer ") : "HLG" : "ST2084 PQ" : "SDR SMPTE 170M" : "sRGB" : "Linear" : "Gamma 2.2" : "Unset color transfer";
    }

    public static boolean h(bjn bjnVar) {
        int i;
        int i2;
        int i3;
        int i4;
        if (bjnVar == null) {
            return true;
        }
        int i5 = bjnVar.b;
        return (i5 == -1 || i5 == 1 || i5 == 2) && ((i = bjnVar.c) == -1 || i == 2) && (((i2 = bjnVar.d) == -1 || i2 == 3) && bjnVar.e == null && (((i3 = bjnVar.g) == -1 || i3 == 8) && ((i4 = bjnVar.f) == -1 || i4 == 8)));
    }

    public static boolean i(bjn bjnVar) {
        if (bjnVar == null) {
            return false;
        }
        int i = bjnVar.d;
        return i == 7 || i == 6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bjn bjnVar = (bjn) obj;
            if (this.b == bjnVar.b && this.c == bjnVar.c && this.d == bjnVar.d && Arrays.equals(this.e, bjnVar.e) && this.f == bjnVar.f && this.g == bjnVar.g) {
                return true;
            }
        }
        return false;
    }

    public final boolean f() {
        return (this.f == -1 || this.g == -1) ? false : true;
    }

    public final boolean g() {
        return (this.b == -1 || this.c == -1 || this.d == -1) ? false : true;
    }

    public final int hashCode() {
        int i = this.h;
        if (i != 0) {
            return i;
        }
        int hashCode = ((((((((((this.b + 527) * 31) + this.c) * 31) + this.d) * 31) + Arrays.hashCode(this.e)) * 31) + this.f) * 31) + this.g;
        this.h = hashCode;
        return hashCode;
    }

    public final String toString() {
        String str;
        int i = this.f;
        int i2 = this.d;
        int i3 = this.c;
        String d = d(this.b);
        String c = c(i3);
        String e = e(i2);
        String str2 = "NA";
        if (i != -1) {
            str = i + "bit Luma";
        } else {
            str = "NA";
        }
        int i4 = this.g;
        if (i4 != -1) {
            str2 = i4 + "bit Chroma";
        }
        return "ColorInfo(" + d + ", " + c + ", " + e + ", " + (this.e != null) + ", " + str + ", " + str2 + ')';
    }
}
