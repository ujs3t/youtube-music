package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ahfc {
    public final Optional a;
    public final Optional b;

    public ahfc(Optional optional, Optional optional2) {
        this.a = optional;
        this.b = optional2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ahfc) {
            ahfc ahfcVar = (ahfc) obj;
            if (this.a.equals(ahfcVar.a) && this.b.equals(ahfcVar.b)) {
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
        return "UpdateSelectionStateOptions{selectedChipKeysList=" + String.valueOf(this.a) + ", isSet=" + String.valueOf(optional) + '}';
    }

    public ahfc() {
        throw null;
    }
}
