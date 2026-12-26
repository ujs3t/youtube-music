package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbf {
    public final Optional a;
    public final Optional b;
    public final Optional c;
    public final ahnz d;

    public vbf(Optional optional, Optional optional2, Optional optional3, ahnz ahnzVar) {
        this.a = optional;
        this.b = optional2;
        this.c = optional3;
        if (ahnzVar == null) {
            throw new NullPointerException("Null activeGuidelines");
        }
        this.d = ahnzVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vbf) {
            vbf vbfVar = (vbf) obj;
            if (this.a.equals(vbfVar.a) && this.b.equals(vbfVar.b) && this.c.equals(vbfVar.c) && this.d.equals(vbfVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        ahnz ahnzVar = this.d;
        Optional optional = this.c;
        Optional optional2 = this.b;
        return "SegmentTransformResult{translation=" + this.a.toString() + ", scale=" + optional2.toString() + ", rotationDegrees=" + optional.toString() + ", activeGuidelines=" + ahnzVar.toString() + '}';
    }

    public vbf() {
        throw null;
    }
}
