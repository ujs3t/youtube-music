package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class plv {
    public double a = 1000.0d;
    public Long b;

    public final double a(long j) {
        if (this.b == null) {
            throw new IllegalArgumentException("lastEventTime is null");
        }
        return (this.a * 0.7d) + (Math.max((j - r0.longValue()) / 1000.0d, 5.0E-4d) * 0.30000000000000004d);
    }

    public final float b(long j) {
        if (this.b == null) {
            return 0.0f;
        }
        return (float) (1.0d / a(j));
    }
}
