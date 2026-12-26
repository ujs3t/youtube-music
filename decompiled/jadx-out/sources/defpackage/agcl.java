package defpackage;

import android.util.Property;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agcl extends Property {
    public agcl(Class cls) {
        super(cls, "animationFraction");
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        int i = agcm.f;
        return Float.valueOf(((agcm) obj).e);
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ void set(Object obj, Object obj2) {
        agcm agcmVar = (agcm) obj;
        float floatValue = ((Float) obj2).floatValue();
        agcmVar.e = floatValue;
        List list = agcmVar.k;
        ((agce) list.get(0)).a = 0.0f;
        agce agceVar = (agce) list.get(0);
        agce agceVar2 = (agce) list.get(1);
        bfa bfaVar = agcmVar.a;
        float h = agcm.h((int) (floatValue * 333.0f), 0, 667);
        float interpolation = bfaVar.getInterpolation(h);
        agceVar2.a = interpolation;
        agceVar.b = interpolation;
        agce agceVar3 = (agce) list.get(1);
        agce agceVar4 = (agce) list.get(2);
        float interpolation2 = bfaVar.getInterpolation(h + 0.49925038f);
        agceVar4.a = interpolation2;
        agceVar3.b = interpolation2;
        ((agce) list.get(2)).b = 1.0f;
        if (agcmVar.d && ((agce) list.get(1)).b < 1.0f) {
            ((agce) list.get(2)).c = ((agce) list.get(1)).c;
            ((agce) list.get(1)).c = ((agce) list.get(0)).c;
            ((agce) list.get(0)).c = agcmVar.b.e[agcmVar.c];
            agcmVar.d = false;
        }
        agcmVar.j.invalidateSelf();
    }
}
