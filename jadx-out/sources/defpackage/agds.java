package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agds extends agdk {
    public final float a = -1.0f;

    @Override // defpackage.agdk
    public final void a(agee ageeVar, float f, float f2) {
        float f3 = f2 * f;
        ageeVar.e(0.0f, f3, 180.0f, 90.0f);
        float f4 = f3 + f3;
        agea ageaVar = new agea(0.0f, 0.0f, f4, f4);
        ageaVar.e = 180.0f;
        ageaVar.f = 90.0f;
        ageeVar.g.add(ageaVar);
        ageeVar.b(new agdy(ageaVar), 180.0f, 270.0f);
        float f5 = ((-0.0f) + f4) / 2.0f;
        float f6 = (f4 + 0.0f) * 0.5f;
        ageeVar.c = ((-1.8369701E-16f) * f5) + f6;
        ageeVar.d = f6 + (f5 * (-1.0f));
    }
}
