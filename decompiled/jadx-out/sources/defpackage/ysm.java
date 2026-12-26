package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ysm {
    public final yqx a;
    public final yta b;

    public ysm(yqx yqxVar, yta ytaVar) {
        this.a = yqxVar;
        this.b = ytaVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ysm) {
            ysm ysmVar = (ysm) obj;
            if (this.a.equals(ysmVar.a) && this.b.equals(ysmVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        yta ytaVar = this.b;
        return "UncommittedCacheEntry{cacheEntry=" + this.a.toString() + ", youtubeCacheKey=" + ytaVar.toString() + '}';
    }

    public ysm() {
        throw null;
    }
}
