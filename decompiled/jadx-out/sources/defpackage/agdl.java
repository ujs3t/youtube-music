package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agdl extends agdk {
    private final float a;

    public agdl(float f) {
        this.a = f - 0.001f;
    }

    @Override // defpackage.agdk
    public final void b(float f, float f2, float f3, agee ageeVar) {
        double d = this.a;
        double d2 = 1.4142135623730951d * d;
        float f4 = (float) (d2 / 2.0d);
        float sqrt = (float) Math.sqrt(Math.pow(d, 2.0d) - Math.pow(f4, 2.0d));
        float f5 = (float) (-(d2 - d));
        float f6 = sqrt + f5;
        ageeVar.e(f2 - f4, f6, 270.0f, 0.0f);
        ageeVar.d(f2, f5);
        ageeVar.d(f2 + f4, f6);
    }

    @Override // defpackage.agdk
    public final boolean c() {
        return true;
    }
}
