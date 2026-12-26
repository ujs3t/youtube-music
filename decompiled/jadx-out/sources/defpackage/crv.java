package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class crv {
    public final int a;
    public final int b;
    public final float c;

    private crv(int i, int i2, float f) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public static crv a(int i) {
        int i2 = i >> 13;
        if (i2 == 0) {
            return null;
        }
        return new crv(i2, (i >> 10) & 7, ((i & 511) * ((i & SemanticState.LiveRegion) != 0 ? -1 : 1)) / 10.0f);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof crv)) {
            return false;
        }
        crv crvVar = (crv) obj;
        return this.a == crvVar.a && this.b == crvVar.b && Float.compare(this.c, crvVar.c) == 0;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return "GainField{name=" + this.a + ", originator=" + this.b + ", gain=" + this.c + '}';
    }
}
