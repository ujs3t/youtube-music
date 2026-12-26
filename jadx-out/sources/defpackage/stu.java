package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class stu {
    public final boolean a;
    private final boolean b;
    private final boolean c;
    private final boolean d;
    private final boolean e;
    private final akpn f;
    private final int g;

    public stu(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, akpn akpnVar) {
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.a = z5;
        this.g = 1;
        this.f = akpnVar;
    }

    public static stt b() {
        stt sttVar = new stt();
        sttVar.g(true);
        sttVar.e(false);
        sttVar.c(false);
        sttVar.d(false);
        sttVar.f(false);
        sttVar.b(1);
        sttVar.h(akpn.a);
        return sttVar;
    }

    public final stt a() {
        stt b = b();
        b.g(this.b);
        b.e(this.c);
        b.c(this.d);
        b.d(this.e);
        b.f(this.a);
        b.b(this.g);
        b.h(this.f);
        return b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof stu) {
            stu stuVar = (stu) obj;
            if (this.b == stuVar.b && this.c == stuVar.c && this.d == stuVar.d && this.e == stuVar.e && this.a == stuVar.a) {
                int i = this.g;
                int i2 = stuVar.g;
                if (i == 0) {
                    throw null;
                }
                if (i2 == 1 && this.f.equals(stuVar.f)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        a.ck(this.g);
        int i = true != this.b ? 1237 : 1231;
        return ((((((((((((i ^ 1000003) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ (true == this.a ? 1231 : 1237)) * 1000003) ^ 1) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        String str = this.g != 1 ? "null" : "NONE";
        boolean z = this.a;
        boolean z2 = this.e;
        boolean z3 = this.d;
        boolean z4 = this.c;
        return "BrandInteractionState{hidden=" + this.b + ", enabled=" + z4 + ", annotationEnabled=" + z3 + ", appPromoEnabled=" + z2 + ", fullscreen=" + z + ", activeButton=" + str + ", renderer=" + String.valueOf(this.f) + '}';
    }

    public stu() {
        throw null;
    }
}
