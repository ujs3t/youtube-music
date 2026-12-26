package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class zju {
    public long a;
    public int b;

    public zju(byte[] bArr) {
        this.b = 1;
        this.a = c();
    }

    public final void a(long j) {
        boolean z = true;
        if (j < 0 && j != -1) {
            z = false;
        }
        aaaa.a(z);
        this.a = j;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public final void b(int i) {
        aaaa.a((~i) >>> 31);
        aaaa.a(this.a >= 0);
        this.b = (int) (((this.a / 1000000.0d) * i) / 8.0d);
    }

    public final long c() {
        long longValue = ((Long) ljq.x.a(null)).longValue();
        long longValue2 = ((Long) ljq.y.a(null)).longValue();
        for (int i = 1; i < this.b; i++) {
            longValue <<= 1;
            if (longValue >= longValue2 || longValue < 0) {
                longValue = longValue2;
                break;
            }
        }
        return System.currentTimeMillis() + Math.min(longValue, longValue2);
    }

    public final zhx d() {
        return new zhx(this.a, this.b);
    }

    public zju(long j) {
        this.a = j;
        this.b = 0;
    }

    public zju() {
        this.a = -1L;
        this.b = -1;
    }
}
