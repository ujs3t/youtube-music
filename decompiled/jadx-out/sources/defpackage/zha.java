package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zha extends ckc implements zhf {
    private float f;
    private float g;

    public zha(int i, float f, float f2) {
        super(i);
        this.f = f;
        this.g = f2;
    }

    @Override // defpackage.zhf
    public final float c() {
        return this.g * a(this.f);
    }

    @Override // defpackage.zhf
    public final aqda d() {
        return aqda.PREDICTOR_TYPE_NEAREST_RANK;
    }

    @Override // defpackage.zhf
    public final void e(float f) {
        b(1, f);
    }

    @Override // defpackage.zhf
    public final void f(wuq wuqVar) {
        this.f = wuqVar.e(0.25f);
        this.g = wuqVar.f(0.85f);
    }
}
