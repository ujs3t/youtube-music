package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aayt {
    public final aruy a;
    public final Optional b;
    public final ahne c;

    public aayt(aruy aruyVar, Optional optional, ahne ahneVar) {
        this.a = aruyVar;
        this.b = optional;
        this.c = ahneVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aayt) {
            aayt aaytVar = (aayt) obj;
            if (this.a.equals(aaytVar.a) && this.b.equals(aaytVar.b) && ahxw.K(this.c, aaytVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.c;
        Optional optional = this.b;
        return "TransferStateWithReasons{transferState=" + String.valueOf(this.a) + ", transferFailureReason=" + String.valueOf(optional) + ", transferStatusReasons=" + String.valueOf(ahneVar) + '}';
    }

    public aayt() {
        throw null;
    }
}
