package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vwz implements vwx {
    public final float a;
    private final String b;

    public vwz(String str, float f) {
        if (str == null) {
            throw new NullPointerException("Null value");
        }
        this.b = str;
        this.a = f;
    }

    public static vwz a(String str, vwv vwvVar) {
        return new vwz(str, vwvVar.b(str));
    }

    @Override // defpackage.vwx
    public final boolean b(vwx vwxVar) {
        if (vwxVar instanceof vwz) {
            return this.b.equals(((vwz) vwxVar).b);
        }
        return false;
    }

    @Override // defpackage.vwx
    public final float c() {
        return this.a;
    }

    @Override // defpackage.vwx
    public final /* synthetic */ Object d() {
        return this.b;
    }

    @Override // defpackage.vwx
    public final vwx e() {
        return new vwz(this.b, 0.0f);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vwz) {
            vwz vwzVar = (vwz) obj;
            if (this.b.equals(vwzVar.b)) {
                if (Float.floatToIntBits(this.a) == Float.floatToIntBits(vwzVar.a)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b.hashCode() ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "StaticLabel{value=" + this.b + ", width=" + this.a + '}';
    }

    public vwz() {
        throw null;
    }
}
