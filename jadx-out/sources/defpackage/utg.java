package defpackage;

import android.graphics.PointF;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class utg {
    public final float a;
    public final float b;

    public utg(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public static utg b(PointF pointF, PointF pointF2) {
        return new utg(pointF2.x - pointF.x, pointF2.y - pointF.y);
    }

    public final utg a(utg utgVar) {
        return new utg(utgVar.a + this.a, utgVar.b + this.b);
    }

    public final float c() {
        return this.a;
    }

    public final float d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof utg) {
            utg utgVar = (utg) obj;
            if (Float.floatToIntBits(this.a) == Float.floatToIntBits(utgVar.a)) {
                if (Float.floatToIntBits(this.b) == Float.floatToIntBits(utgVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Float.floatToIntBits(this.a) ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.b);
    }

    public final String toString() {
        return "VectorF{dx=" + this.a + ", dy=" + this.b + '}';
    }

    public utg() {
        throw null;
    }
}
