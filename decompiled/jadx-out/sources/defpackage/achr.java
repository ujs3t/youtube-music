package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class achr {
    public final Optional a;
    public final Optional b;
    public final Optional c;
    public final Optional d;
    public final Optional e;

    public achr(Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5) {
        this.a = optional;
        this.b = optional2;
        this.c = optional3;
        this.d = optional4;
        this.e = optional5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof achr) {
            achr achrVar = (achr) obj;
            if (this.a.equals(achrVar.a) && this.b.equals(achrVar.b) && this.c.equals(achrVar.c) && this.d.equals(achrVar.d) && this.e.equals(achrVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode();
    }

    public final String toString() {
        Optional optional = this.e;
        Optional optional2 = this.d;
        Optional optional3 = this.c;
        Optional optional4 = this.b;
        return "ClientDrivenWatchNextParameters{formData=" + String.valueOf(this.a) + ", priority=" + String.valueOf(optional4) + ", watchNextType=" + String.valueOf(optional3) + ", isReloadWatchNextRequest=" + String.valueOf(optional2) + ", watchInitialContextToken=" + String.valueOf(optional) + '}';
    }

    public achr() {
        throw null;
    }
}
