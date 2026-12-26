package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeve {
    public final ahhs a;
    public final ahhs b;
    private final ahhs c;
    private final ahhs d;
    private final ahhs e;
    private final ahhs f;
    private final ahhs g;
    private final boolean h;
    private final int i;
    private final int j;

    public aeve(ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, int i, int i2, ahhs ahhsVar4, ahhs ahhsVar5, ahhs ahhsVar6, ahhs ahhsVar7, boolean z) {
        this.a = ahhsVar;
        this.b = ahhsVar2;
        this.c = ahhsVar3;
        this.i = i;
        this.j = i2;
        this.d = ahhsVar4;
        this.e = ahhsVar5;
        this.f = ahhsVar6;
        this.g = ahhsVar7;
        this.h = z;
    }

    public static aevd a() {
        aevd aevdVar = new aevd();
        aevdVar.b(false);
        aevdVar.d = 1;
        aevdVar.e = 1;
        return aevdVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aeve) {
            aeve aeveVar = (aeve) obj;
            if (this.a.equals(aeveVar.a) && this.b.equals(aeveVar.b) && this.c.equals(aeveVar.c)) {
                int i = this.i;
                int i2 = aeveVar.i;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    int i3 = this.j;
                    int i4 = aeveVar.j;
                    if (i3 == 0) {
                        throw null;
                    }
                    if (i3 == i4 && this.d.equals(aeveVar.d) && this.e.equals(aeveVar.e) && this.f.equals(aeveVar.f) && this.g.equals(aeveVar.g) && this.h == aeveVar.h) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
        int i = this.i;
        a.ck(i);
        int i2 = this.j;
        a.ck(i2);
        return (((((((((((((hashCode * 1000003) ^ i) * 1000003) ^ i2) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ (true != this.h ? 1237 : 1231);
    }

    public final String toString() {
        String str;
        int i = this.i;
        ahhs ahhsVar = this.c;
        ahhs ahhsVar2 = this.b;
        String valueOf = String.valueOf(this.a);
        String valueOf2 = String.valueOf(ahhsVar2);
        String valueOf3 = String.valueOf(ahhsVar);
        switch (i) {
            case 1:
                str = "DEFAULT";
                break;
            case 2:
                str = "COMPACT";
                break;
            case 3:
                str = "DROPDOWN";
                break;
            case 4:
                str = "ROUNDED_CORNERS";
                break;
            case 5:
                str = "WIDE_SCREEN";
                break;
            case 6:
                str = "MONO_OUTLINE";
                break;
            default:
                str = "null";
                break;
        }
        int i2 = this.j;
        String str2 = i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? "null" : "COLOR_SAMPLING" : "THEMED" : "GREY" : "DEFAULT";
        ahhs ahhsVar3 = this.d;
        ahhs ahhsVar4 = this.e;
        ahhs ahhsVar5 = this.f;
        ahhs ahhsVar6 = this.g;
        boolean z = this.h;
        return "ExpandButtonData{expandedButtonLabel=" + valueOf + ", collapsedButtonLabel=" + valueOf2 + ", navigationEndpoint=" + valueOf3 + ", layoutStyle=" + str + ", backgroundColor=" + str2 + ", lightThemeBackgroundColor=" + String.valueOf(ahhsVar3) + ", darkThemeBackgroundColor=" + String.valueOf(ahhsVar4) + ", visualElementType=" + String.valueOf(ahhsVar5) + ", parentTrackingParams=" + String.valueOf(ahhsVar6) + ", canCollapse=" + z + '}';
    }

    public aeve() {
        throw null;
    }
}
