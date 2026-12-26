package defpackage;

import android.animation.TimeInterpolator;
import android.util.Property;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agbu extends Property {
    public agbu(Class cls) {
        super(cls, "animationFraction");
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        int[] iArr = agbw.a;
        return Float.valueOf(((agbw) obj).f);
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ void set(Object obj, Object obj2) {
        int i;
        agbw agbwVar = (agbw) obj;
        float floatValue = ((Float) obj2).floatValue();
        agbwVar.f = floatValue;
        float f = floatValue * 6000.0f;
        List list = agbwVar.k;
        agce agceVar = (agce) list.get(0);
        float f2 = agbwVar.f * 1080.0f;
        int[] iArr = agbw.a;
        int length = iArr.length;
        int i2 = 0;
        float f3 = 0.0f;
        while (true) {
            i = (int) f;
            if (i2 >= 4) {
                break;
            }
            f3 += agbwVar.c.getInterpolation(agbw.h(i, iArr[i2], 500)) * 90.0f;
            i2++;
        }
        agceVar.g = f2 + f3;
        TimeInterpolator timeInterpolator = agbwVar.c;
        float interpolation = timeInterpolator.getInterpolation(agbw.h(i, 0, 3000)) - timeInterpolator.getInterpolation(agbw.h(i, 3000, 3000));
        agceVar.a = 0.0f;
        float[] fArr = agbw.b;
        float f4 = ((1.0f - interpolation) * fArr[0]) + (interpolation * fArr[1]);
        agceVar.b = f4;
        float f5 = agbwVar.g;
        if (f5 > 0.0f) {
            agceVar.b = f4 * (1.0f - f5);
        }
        int i3 = 0;
        while (true) {
            if (i3 >= 4) {
                break;
            }
            float h = agbw.h(i, iArr[i3], 100);
            if (h >= 0.0f && h <= 1.0f) {
                int i4 = i3 + agbwVar.e;
                int[] iArr2 = agbwVar.d.e;
                int length2 = iArr2.length;
                int i5 = i4 % length2;
                int i6 = (i5 + 1) % length2;
                int i7 = iArr2[i5];
                int i8 = iArr2[i6];
                ((agce) list.get(0)).c = afwk.a(timeInterpolator.getInterpolation(h), Integer.valueOf(i7), Integer.valueOf(i8)).intValue();
                break;
            }
            i3++;
        }
        agbwVar.j.invalidateSelf();
    }
}
