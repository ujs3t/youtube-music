package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ayvj extends ayvl {
    @Override // defpackage.ayvl
    public final double a(Object obj, long j) {
        return Double.longBitsToDouble(h(obj, j));
    }

    @Override // defpackage.ayvl
    public final float b(Object obj, long j) {
        return Float.intBitsToFloat(g(obj, j));
    }

    @Override // defpackage.ayvl
    public final void c(Object obj, long j, boolean z) {
        if (ayvm.b) {
            ayvm.j(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            ayvm.k(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // defpackage.ayvl
    public final void d(Object obj, long j, double d) {
        k(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.ayvl
    public final void e(Object obj, long j, float f) {
        j(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.ayvl
    public final boolean f(Object obj, long j) {
        return !ayvm.b ? ayvm.a(obj, j) != 0 : ayvm.s(obj, j);
    }
}
