package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zbt {
    public final int a;
    public final long b;
    public long d;
    long f;
    long g;
    long h;
    public String l;
    public final StringBuilder c = new StringBuilder();
    public long e = -1;
    public zgv i = zgv.a;
    public long j = -1;
    public long k = -1;

    public zbt(int i, long j) {
        this.a = i;
        this.b = j;
        this.f = j;
    }

    public final String toString() {
        long j = this.e;
        long j2 = this.f;
        long j3 = this.g;
        long j4 = this.h;
        zgv zgvVar = this.i;
        long j5 = zgvVar.b;
        int i = zgvVar.c;
        StringBuilder sb = this.c;
        return "RequestInfo requestNumber=" + this.a + " startTimeMs=" + this.b + " lengthBytes=" + j + " lastRecordedTime=" + j2 + " lastRecordedDataKbytes=" + j3 + " accumulatedBytes=" + j4 + " startBandwidthEstimateWithSource=(" + j5 + ", " + i + ") durationMs=" + this.j + " connectTimeMs=" + this.k + " errorCode=" + this.l + " encodedReadData=" + sb.toString() + " mediaDurationMs=" + this.d;
    }
}
