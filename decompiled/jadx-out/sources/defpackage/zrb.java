package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zrb {
    public final ahne a;
    public final zqg b;
    public final long c;

    public zrb(ahne ahneVar, zqg zqgVar, long j) {
        if (ahneVar == null) {
            throw new NullPointerException("Null embeddedMetadataList");
        }
        this.a = ahneVar;
        if (zqgVar == null) {
            throw new NullPointerException("Null bufferedMediaSegment");
        }
        this.b = zqgVar;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zrb) {
            zrb zrbVar = (zrb) obj;
            if (ahxw.K(this.a, zrbVar.a) && this.b.equals(zrbVar.b) && this.c == zrbVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
        long j = this.c;
        return (hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        zqg zqgVar = this.b;
        return "EmbeddedMetadataWithSegment{embeddedMetadataList=" + this.a.toString() + ", bufferedMediaSegment=" + zqgVar.toString() + ", ingestionOffsetUs=" + this.c + '}';
    }

    public zrb() {
        throw null;
    }
}
