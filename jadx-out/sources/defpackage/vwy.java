package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vwy {
    public final vwx a;
    public final Optional b;
    public final float c;

    public vwy(vwx vwxVar, Optional optional, float f) {
        if (vwxVar == null) {
            throw new NullPointerException("Null source");
        }
        this.a = vwxVar;
        this.b = optional;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vwy) {
            vwy vwyVar = (vwy) obj;
            if (this.a.equals(vwyVar.a) && this.b.equals(vwyVar.b)) {
                if (Float.floatToIntBits(this.c) == Float.floatToIntBits(vwyVar.c)) {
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
        Optional optional = this.b;
        return "RollingSegmentTransition{source=" + this.a.toString() + ", target=" + optional.toString() + ", maxWidth=" + this.c + '}';
    }

    public vwy() {
        throw null;
    }
}
