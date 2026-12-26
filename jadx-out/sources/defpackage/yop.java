package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yop {
    public final String a;
    public final String b;
    public final yho c;
    public final yhs d;
    public final boolean e;
    public final yhp f;
    public final yhb g;

    public yop(String str, String str2, yho yhoVar, yhs yhsVar, boolean z, yhp yhpVar, yhb yhbVar) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = yhoVar;
        this.d = yhsVar;
        this.e = z;
        this.f = yhpVar;
        this.g = yhbVar;
    }

    public final boolean a() {
        return this.c != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yop) {
            yop yopVar = (yop) obj;
            if (axtx.c(this.a, yopVar.a) && axtx.c(this.b, yopVar.b) && this.c == yopVar.c && axtx.c(this.d, yopVar.d) && this.e == yopVar.e && axtx.c(this.f, yopVar.f) && axtx.c(this.g, yopVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        yho yhoVar = this.c;
        int hashCode2 = ((hashCode * 31) + (yhoVar == null ? 0 : yhoVar.hashCode())) * 31;
        yhs yhsVar = this.d;
        int hashCode3 = (((hashCode2 + (yhsVar == null ? 0 : yhsVar.hashCode())) * 31) + a.bk(this.e)) * 31;
        yhp yhpVar = this.f;
        int i = (hashCode3 + (yhpVar == null ? 0 : yhpVar.b)) * 31;
        yhb yhbVar = this.g;
        return i + (yhbVar != null ? yhbVar.hashCode() : 0);
    }

    public final String toString() {
        return "ConnectionProperties(browserChannelUrl=" + this.a + ", magmaKey=" + this.b + ", method=" + this.c + ", params=" + this.d + ", userInitiated=" + this.e + ", pairingInfo=" + this.f + ", loungeToken=" + this.g + ')';
    }
}
