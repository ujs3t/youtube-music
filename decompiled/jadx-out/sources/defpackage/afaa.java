package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afaa {
    public final Optional a;
    public final Optional b;
    public final Optional c;

    public afaa(Optional optional, Optional optional2, Optional optional3) {
        this.a = optional;
        this.b = optional2;
        this.c = optional3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afaa) {
            afaa afaaVar = (afaa) obj;
            if (this.a.equals(afaaVar.a) && this.b.equals(afaaVar.b) && this.c.equals(afaaVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        Optional optional = this.c;
        Optional optional2 = this.b;
        return "LoggerArgs{screenVe=" + String.valueOf(this.a) + ", command=" + String.valueOf(optional2) + ", parentCsn=" + String.valueOf(optional) + '}';
    }

    public afaa() {
        throw null;
    }
}
