package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahfd {
    public final Optional a;

    public ahfd(Optional optional) {
        this.a = optional;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ahfd) {
            return this.a.equals(((ahfd) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "UpdateShouldClearSelectionOptions{value=" + String.valueOf(this.a) + '}';
    }

    public ahfd() {
        throw null;
    }
}
