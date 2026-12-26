package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gmq {
    public static final gmq a = a().g();
    public final Optional b;
    public final boolean c;

    public gmq(Optional optional, boolean z) {
        this.b = optional;
        this.c = z;
    }

    public static achj a() {
        achj achjVar = new achj(null, null);
        achjVar.h(false);
        return achjVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gmq) {
            gmq gmqVar = (gmq) obj;
            if (this.b.equals(gmqVar.b) && this.c == gmqVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b.hashCode() ^ 1000003) * 1000003) ^ (true != this.c ? 1237 : 1231);
    }

    public final String toString() {
        return "BrowseParameters{latencyActionLogger=" + String.valueOf(this.b) + ", forceRefresh=" + this.c + '}';
    }

    public gmq() {
        throw null;
    }
}
