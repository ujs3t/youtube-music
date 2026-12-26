package defpackage;

import android.graphics.PointF;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ejt implements ekr {
    public static final ejt a = new ejt();
    private static final pk b = pk.ac("t", "f", "s", "j", "tr", "lh", "ls", "fc", "sc", "sw", "of", "ps", "sz");

    @Override // defpackage.ekr
    public final /* synthetic */ Object a(eku ekuVar, float f) {
        ekuVar.h();
        PointF pointF = null;
        boolean z = true;
        float f2 = 0.0f;
        int i = 0;
        PointF pointF2 = null;
        String str = null;
        String str2 = null;
        int i2 = 0;
        int i3 = 0;
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        int i4 = 3;
        while (ekuVar.n()) {
            switch (ekuVar.q(b)) {
                case 0:
                    str = ekuVar.f();
                    break;
                case 1:
                    str2 = ekuVar.f();
                    break;
                case 2:
                    f3 = (float) ekuVar.a();
                    break;
                case 3:
                    int b2 = ekuVar.b();
                    if (b2 <= 2 && b2 >= 0) {
                        i4 = ahak.q()[b2];
                        break;
                    } else {
                        i4 = 3;
                        break;
                    }
                case 4:
                    i = ekuVar.b();
                    break;
                case 5:
                    f4 = (float) ekuVar.a();
                    break;
                case 6:
                    f2 = (float) ekuVar.a();
                    break;
                case 7:
                    i2 = ekb.b(ekuVar);
                    break;
                case 8:
                    i3 = ekb.b(ekuVar);
                    break;
                case 9:
                    f5 = (float) ekuVar.a();
                    break;
                case 10:
                    z = ekuVar.o();
                    break;
                case 11:
                    ekuVar.g();
                    pointF = new PointF(((float) ekuVar.a()) * f, ((float) ekuVar.a()) * f);
                    ekuVar.i();
                    break;
                case 12:
                    ekuVar.g();
                    pointF2 = new PointF(((float) ekuVar.a()) * f, ((float) ekuVar.a()) * f);
                    ekuVar.i();
                    break;
                default:
                    ekuVar.l();
                    ekuVar.m();
                    break;
            }
        }
        ekuVar.j();
        return new ehn(str, str2, f3, i4, i, f4, f2, i2, i3, f5, z, pointF, pointF2);
    }
}
