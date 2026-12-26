package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uth {
    public final avpb a;
    public final avpa b;
    public final float c;

    public uth(avpb avpbVar, avpa avpaVar, float f) {
        if (avpbVar == null) {
            throw new NullPointerException("Null translation");
        }
        this.a = avpbVar;
        if (avpaVar == null) {
            throw new NullPointerException("Null scale");
        }
        this.b = avpaVar;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uth) {
            uth uthVar = (uth) obj;
            if (this.a.equals(uthVar.a) && this.b.equals(uthVar.b)) {
                if (Float.floatToIntBits(this.c) == Float.floatToIntBits(uthVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ Float.floatToIntBits(this.c);
    }

    public final String toString() {
        avpa avpaVar = this.b;
        return "Transformation{translation=" + this.a.toString() + ", scale=" + avpaVar.toString() + ", rotationDegrees=" + this.c + '}';
    }

    public uth() {
        throw null;
    }
}
