package defpackage;

import android.util.Property;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agbp extends Property {
    public agbp(Class cls) {
        super(cls, "animationFraction");
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        int[] iArr = agbr.a;
        return Float.valueOf(((agbr) obj).g);
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ void set(Object obj, Object obj2) {
        int i;
        agbr agbrVar = (agbr) obj;
        float floatValue = ((Float) obj2).floatValue();
        agbrVar.g = floatValue;
        float f = floatValue * 5400.0f;
        List list = agbrVar.k;
        agce agceVar = (agce) list.get(0);
        float f2 = agbrVar.g * 1520.0f;
        agceVar.a = (-20.0f) + f2;
        agceVar.b = f2;
        int i2 = 0;
        while (true) {
            i = (int) f;
            if (i2 >= 4) {
                break;
            }
            float h = agbr.h(i, agbr.a[i2], 667);
            float f3 = agceVar.b;
            bfa bfaVar = agbrVar.d;
            agceVar.b = f3 + (bfaVar.getInterpolation(h) * 250.0f);
            agceVar.a += bfaVar.getInterpolation(agbr.h(i, agbr.b[i2], 667)) * 250.0f;
            i2++;
        }
        float f4 = agceVar.a;
        float f5 = agceVar.b;
        float f6 = f4 + ((f5 - f4) * agbrVar.h);
        agceVar.a = f6;
        agceVar.a = f6 / 360.0f;
        agceVar.b = f5 / 360.0f;
        int i3 = 0;
        while (true) {
            if (i3 >= 4) {
                break;
            }
            float h2 = agbr.h(i, agbr.c[i3], 333);
            if (h2 > 0.0f && h2 < 1.0f) {
                int i4 = i3 + agbrVar.f;
                int[] iArr = agbrVar.e.e;
                int length = iArr.length;
                int i5 = i4 % length;
                int i6 = (i5 + 1) % length;
                int i7 = iArr[i5];
                int i8 = iArr[i6];
                ((agce) list.get(0)).c = afwk.a(agbrVar.d.getInterpolation(h2), Integer.valueOf(i7), Integer.valueOf(i8)).intValue();
                break;
            }
            i3++;
        }
        agbrVar.j.invalidateSelf();
    }
}
