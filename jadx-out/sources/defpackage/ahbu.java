package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahbu {
    public final Optional a;

    public ahbu(Optional optional) {
        this.a = optional;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ahbu) {
            return this.a.equals(((ahbu) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "UpdateHeaderVisibilityOptions{headerVisibility=" + String.valueOf(this.a) + '}';
    }

    public ahbu() {
        throw null;
    }
}
