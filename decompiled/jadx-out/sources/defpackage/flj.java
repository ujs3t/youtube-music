package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class flj {
    public final flk a;
    public final float b;

    public flj(flk flkVar, float f) {
        this.a = flkVar;
        this.b = f;
    }

    public final fkl a() {
        return this.a.a;
    }

    public final flc b() {
        return this.a.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            flj fljVar = (flj) obj;
            if (Float.compare(fljVar.b, this.b) == 0 && this.a.equals(fljVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        float f = this.b;
        return hashCode + (f != 0.0f ? Float.floatToIntBits(f) : 0);
    }

    public final String toString() {
        return "PropertyAnimation{ PropertyHandle=" + this.a.toString() + ", TargetValue=" + this.b + '}';
    }
}
