package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class cgr {
    public long a;
    public long b;
    public cgr c;
    public abek d;

    public cgr(long j, int i) {
        c(j, i);
    }

    public final int a(long j) {
        long j2 = j - this.a;
        int i = this.d.a;
        return (int) j2;
    }

    public final cgr b() {
        this.d = null;
        cgr cgrVar = this.c;
        this.c = null;
        return cgrVar;
    }

    public final void c(long j, int i) {
        ahxw.bD(this.d == null);
        this.a = j;
        this.b = j + i;
    }

    public final cgr d() {
        cgr cgrVar = this.c;
        if (cgrVar == null || cgrVar.d == null) {
            return null;
        }
        return cgrVar;
    }

    public final abek e() {
        abek abekVar = this.d;
        abekVar.getClass();
        return abekVar;
    }
}
