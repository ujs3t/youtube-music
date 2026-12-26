package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class avgr implements avgl {
    private final avgl a;
    private final long b;
    private final long c;
    private long d;

    public avgr(avgl avglVar, int i) {
        ahxw.bv(i > 0, "Chunk granularity must be greater than 0.");
        long j = i;
        ahxw.bv(j < avglVar.c(), "Chunk granularity must be smaller than the read ahead limit.");
        long d = avglVar.d();
        long e = avglVar.e();
        if (e < 0) {
            while (avglVar.i() && avglVar.d() - avglVar.b() < avglVar.c()) {
                avglVar.f(avglVar.c());
            }
            e = avglVar.d();
            avglVar.h();
            avglVar.f(d - avglVar.b());
        } else {
            long b = avglVar.b() + avglVar.c();
            if (b > 0 && b < e) {
                e = b;
            }
        }
        long j2 = ((e - d) / j) * j;
        ahxw.bu(j2 <= avglVar.c() - (avglVar.d() - avglVar.b()));
        this.a = avglVar;
        this.b = avglVar.d();
        this.c = j2;
    }

    @Override // defpackage.avgl
    public final synchronized int a(byte[] bArr, int i, int i2) {
        int a;
        ahxw.bv(65536 - i >= i2, "Cannot read into a buffer smaller than given length");
        int min = (int) Math.min(i2, this.c - this.d);
        long j = this.b;
        long j2 = this.d + j;
        avgl avglVar = this.a;
        if (j2 != avglVar.d()) {
            avglVar.h();
            for (long b = (j - avglVar.b()) + this.d; b > 0; b -= avglVar.f(b)) {
            }
        }
        a = avglVar.a(bArr, i, min);
        this.d += a;
        return a;
    }

    @Override // defpackage.avgl
    public final synchronized long c() {
        return Long.MAX_VALUE;
    }

    @Override // defpackage.avgl, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.a.close();
    }

    @Override // defpackage.avgl
    public final synchronized long d() {
        return this.d;
    }

    @Override // defpackage.avgl
    public final synchronized long e() {
        return this.c;
    }

    @Override // defpackage.avgl
    public final synchronized void g() {
    }

    @Override // defpackage.avgl
    public final synchronized boolean i() {
        return this.d < this.c;
    }
}
