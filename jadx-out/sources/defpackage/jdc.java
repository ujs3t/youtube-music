package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jdc extends jdj {
    private final aeuk a;
    private final long b;
    private final boolean c;

    private jdc(aeuk aeukVar, long j, boolean z) {
        this.a = aeukVar;
        this.b = j;
        this.c = z;
    }

    @Override // defpackage.jdj
    public final long a() {
        return this.b;
    }

    @Override // defpackage.jdj
    public final aeuk b() {
        return this.a;
    }

    @Override // defpackage.jdj
    public final boolean c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jdj) {
            jdj jdjVar = (jdj) obj;
            if (this.a.equals(jdjVar.b()) && this.b == jdjVar.a() && this.c == jdjVar.c()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        int i = true != this.c ? 1237 : 1231;
        long j = this.b;
        return (((hashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ i;
    }

    public final String toString() {
        return "MusicLoadingEvent{loadingEvent=" + this.a.toString() + ", spinnerDelayMs=" + this.b + ", shouldCenterSpinner=" + this.c + '}';
    }

    public /* synthetic */ jdc(aeuk aeukVar, long j, boolean z, jdb jdbVar) {
        this(aeukVar, j, z);
    }
}
