package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gms {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    private final long f;

    public gms(long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.f = j;
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
    }

    public static gmr a() {
        gmr gmrVar = new gmr();
        gmrVar.c(0L);
        gmrVar.e(false);
        gmrVar.f(false);
        gmrVar.d(false);
        gmrVar.g(false);
        gmrVar.b(false);
        return gmrVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gms) {
            gms gmsVar = (gms) obj;
            if (this.f == gmsVar.f && this.a == gmsVar.a && this.b == gmsVar.b && this.c == gmsVar.c && this.d == gmsVar.d && this.e == gmsVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = true != this.a ? 1237 : 1231;
        long j = this.f;
        return ((((((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ i) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true == this.e ? 1231 : 1237);
    }

    public final String toString() {
        return "BrowseResponseMetadata{responseTimeMs=" + this.f + ", wasLoadedFromDiskCache=" + this.a + ", wasSavedToDiskCache=" + this.b + ", wasClientGenerated=" + this.c + ", wasStaleOnRead=" + this.d + ", isGhostLoadingState=" + this.e + '}';
    }

    public gms() {
        throw null;
    }
}
