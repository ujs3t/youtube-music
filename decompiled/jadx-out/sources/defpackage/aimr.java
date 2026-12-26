package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aimr extends adaw {
    public final aimp b;
    public final aimo c;
    public final aimq d;

    public aimr(aimp aimpVar, aimo aimoVar, aimq aimqVar) {
        super(null);
        this.b = aimpVar;
        this.c = aimoVar;
        this.d = aimqVar;
    }

    public final boolean bQ() {
        return this.d != aimq.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aimr)) {
            return false;
        }
        aimr aimrVar = (aimr) obj;
        return aimrVar.b == this.b && aimrVar.c == this.c && aimrVar.d == this.d;
    }

    public final int hashCode() {
        return Objects.hash(aimr.class, this.b, this.c, this.d);
    }

    public final String toString() {
        return "Composite ML-DSA Parameters (ML-DSA instance: " + this.b.d + ", classical algorithm: " + this.c.k + ", variant: " + this.d.c + ')';
    }
}
