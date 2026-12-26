package defpackage;

import android.util.Property;
import android.view.animation.Interpolator;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agcp extends Property {
    public agcp(Class cls) {
        super(cls, "animationFraction");
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        int[] iArr = agcq.a;
        return Float.valueOf(((agcq) obj).g);
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ void set(Object obj, Object obj2) {
        List list;
        agcq agcqVar = (agcq) obj;
        float floatValue = ((Float) obj2).floatValue();
        agcqVar.g = floatValue;
        float f = floatValue * 1800.0f;
        int i = 0;
        while (true) {
            list = agcqVar.k;
            if (i >= list.size()) {
                break;
            }
            int i2 = (int) f;
            agce agceVar = (agce) list.get(i);
            int[] iArr = agcq.b;
            int i3 = i << 1;
            int i4 = iArr[i3];
            int[] iArr2 = agcq.a;
            float h = agcq.h(i2, i4, iArr2[i3]);
            Interpolator[] interpolatorArr = agcqVar.c;
            agceVar.a = akg.f(interpolatorArr[i3].getInterpolation(h), 0.0f, 1.0f);
            int i5 = i3 + 1;
            agceVar.b = akg.f(interpolatorArr[i5].getInterpolation(agcq.h(i2, iArr[i5], iArr2[i5])), 0.0f, 1.0f);
            i++;
        }
        if (agcqVar.f) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((agce) it.next()).c = agcqVar.d.e[agcqVar.e];
            }
            agcqVar.f = false;
        }
        agcqVar.j.invalidateSelf();
    }
}
