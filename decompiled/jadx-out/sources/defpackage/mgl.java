package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mgl extends mgn {
    @Override // defpackage.mgn
    public final double a(Object obj, long j) {
        return Double.longBitsToDouble(j(obj, j));
    }

    @Override // defpackage.mgn
    public final float b(Object obj, long j) {
        return Float.intBitsToFloat(i(obj, j));
    }

    @Override // defpackage.mgn
    public final void c(Object obj, long j, boolean z) {
        if (mgo.a) {
            mgo.k(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            mgo.l(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // defpackage.mgn
    public final void d(Object obj, long j, double d) {
        l(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.mgn
    public final void e(Object obj, long j, float f) {
        k(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.mgn
    public final boolean f(Object obj, long j) {
        return mgo.a ? mgo.t(obj, j) : mgo.u(obj, j);
    }

    @Override // defpackage.mgn
    public final void g() {
    }
}
