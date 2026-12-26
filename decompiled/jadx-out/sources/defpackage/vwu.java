package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vwu implements vwx {
    public final float a;
    private final Integer b;

    public vwu(Integer num, float f) {
        this.b = num;
        this.a = f;
    }

    public static vwu a(int i, float f) {
        return new vwu(Integer.valueOf(i), f);
    }

    @Override // defpackage.vwx
    public final boolean b(vwx vwxVar) {
        if (vwxVar instanceof vwu) {
            return this.b.equals(((vwu) vwxVar).b);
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
        return a(this.b.intValue(), 0.0f);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vwu) {
            vwu vwuVar = (vwu) obj;
            if (this.b.equals(vwuVar.b)) {
                if (Float.floatToIntBits(this.a) == Float.floatToIntBits(vwuVar.a)) {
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
        return "RollingDigit{value=" + this.b + ", width=" + this.a + '}';
    }

    public vwu() {
        throw null;
    }
}
