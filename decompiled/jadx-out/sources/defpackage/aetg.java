package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aetg {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    private final int g;
    private final int h;
    private final int i;
    private final int j;

    public aetg(int i, int i2, int i3, int i4, int i5, int i6) {
        this.g = 0;
        this.a = i;
        this.b = i2;
        this.h = 0;
        this.i = 0;
        this.j = 0;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aetg) {
            aetg aetgVar = (aetg) obj;
            int i = aetgVar.g;
            if (this.a == aetgVar.a && this.b == aetgVar.b) {
                int i2 = aetgVar.h;
                int i3 = aetgVar.i;
                int i4 = aetgVar.j;
                if (this.c == aetgVar.c && this.d == aetgVar.d && this.e == aetgVar.e && this.f == aetgVar.f) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        if (i == 0) {
            i = 0;
        }
        int i2 = this.b;
        if (i2 == 0) {
            i2 = 0;
        }
        int i3 = i * 31;
        int i4 = this.c;
        if (i4 == 0) {
            i4 = 0;
        }
        int i5 = (((i3 + i2) * 923521) + i4) * 31;
        int i6 = this.d;
        if (i6 == 0) {
            i6 = 0;
        }
        int i7 = (i5 + i6) * 31;
        int i8 = this.e;
        if (i8 == 0) {
            i8 = 0;
        }
        int i9 = (i7 + i8) * 31;
        int i10 = this.f;
        if (i10 == 0) {
            i10 = 0;
        }
        return i9 + i10;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("YtContextTagGroups(platform=null, os=");
        int i = this.a;
        String str = "null";
        sb.append((Object) (i != 1 ? i != 2 ? "null" : "GOOGLE" : "APPLE"));
        sb.append(", theme=");
        int i2 = this.b;
        sb.append((Object) (i2 != 1 ? i2 != 2 ? "null" : "LIGHT" : "DARK"));
        sb.append(", vertical=null, adaptive=null, mainstageColors=null, genaiColors=");
        int i3 = this.c;
        String str2 = "DEFAULT";
        sb.append((Object) (i3 != 1 ? i3 != 2 ? "null" : "GENAI_UPDATE" : "DEFAULT"));
        sb.append(", marquee=");
        int i4 = this.d;
        sb.append((Object) (i4 != 1 ? i4 != 2 ? "null" : "UPDATE" : "DEFAULT"));
        sb.append(", colors=");
        int i5 = this.e;
        if (i5 == 1) {
            str2 = "COLORS_CONSOLIDATION";
        } else if (i5 == 2) {
            str2 = "COLORS_COOLER";
        } else if (i5 == 3) {
            str2 = "COLORS_MAINSTAGE";
        } else if (i5 == 4) {
            str2 = "COLORSREFERENCEMIGRATION";
        } else if (i5 != 5) {
            str2 = "null";
        }
        sb.append((Object) str2);
        sb.append(", buttonMHeight=");
        int i6 = this.f;
        if (i6 == 1) {
            str = "BUTTON_M_HEIGHT_CONTROL";
        } else if (i6 == 2) {
            str = "BUTTON_M_HEIGHT_TO_40";
        }
        sb.append((Object) str);
        sb.append(')');
        return sb.toString();
    }

    public aetg() {
        this(0, 0, 0, 0, 0, 0);
    }
}
