package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahdu {
    public final Optional a;
    public final Optional b;

    public ahdu(Optional optional, Optional optional2) {
        this.a = optional;
        this.b = optional2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ahdu) {
            ahdu ahduVar = (ahdu) obj;
            if (this.a.equals(ahduVar.a) && this.b.equals(ahduVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        Optional optional = this.b;
        return "RequestContinuationOptions{continuationData=" + String.valueOf(this.a) + ", formData=" + String.valueOf(optional) + '}';
    }

    public ahdu() {
        throw null;
    }
}
