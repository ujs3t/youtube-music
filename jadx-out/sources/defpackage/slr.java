package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class slr {
    public static final slr a;
    public final int b;
    public final int c;
    public final int d;
    public final ahhs e;
    public final ahhs f;
    public final ahhs g;
    private final boolean h;

    static {
        ahgb ahgbVar = ahgb.a;
        a = new slr(0, 0, 0, false, ahgbVar, ahgbVar, ahgbVar);
    }

    public slr(int i, int i2, int i3, boolean z, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.h = z;
        this.e = ahhsVar;
        this.f = ahhsVar2;
        this.g = ahhsVar3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof slr) {
            slr slrVar = (slr) obj;
            if (this.b == slrVar.b && this.c == slrVar.c && this.d == slrVar.d && this.h == slrVar.h && this.e.equals(slrVar.e) && this.f.equals(slrVar.f) && this.g.equals(slrVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.h ? 1237 : 1231;
        int i2 = this.b;
        return ((((((((((((i2 ^ 1000003) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ i) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        return "AdCountMetadata[" + this.b + ", " + this.c + ", " + this.d + ']';
    }

    public slr() {
        throw null;
    }
}
