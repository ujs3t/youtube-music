package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ainf extends adaw {
    public final aine b;

    public ainf(aine aineVar) {
        super(null);
        this.b = aineVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ainf) && ((ainf) obj).b == this.b;
    }

    public final int hashCode() {
        return Objects.hash(ainf.class, this.b);
    }

    public final String toString() {
        return "Ed25519 Parameters (variant: " + this.b.e + ')';
    }
}
