package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ainl extends adaw {
    public final ainj b;
    public final aink c;

    public ainl(ainj ainjVar, aink ainkVar) {
        super(null);
        this.b = ainjVar;
        this.c = ainkVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ainl)) {
            return false;
        }
        ainl ainlVar = (ainl) obj;
        return ainlVar.b == this.b && ainlVar.c == this.c;
    }

    public final int hashCode() {
        return Objects.hash(ainl.class, this.b, this.c);
    }

    public final String toString() {
        return "ML-DSA Parameters (ML-DSA instance: " + this.b.d + ", variant: " + this.c.d + ')';
    }
}
