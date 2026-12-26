package defpackage;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class axi extends auz {
    final /* synthetic */ axj b;
    private final HashMap c = new HashMap();

    public axi(axj axjVar) {
        this.b = axjVar;
    }

    private static final boolean e(cj cjVar) {
        return (cjVar.v() & 519) != 0;
    }

    @Override // defpackage.auz
    public final void a(awa awaVar, List list) {
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        for (int size = list.size() - 1; size >= 0; size--) {
            cj cjVar = (cj) list.get(size);
            Integer num = (Integer) this.c.get(cjVar);
            if (num != null) {
                int intValue = num.intValue();
                float g = ((avg) cjVar.a).g();
                if ((intValue & 1) != 0) {
                    rectF.left = g;
                }
                if ((intValue & 2) != 0) {
                    rectF.top = g;
                }
                if ((intValue & 4) != 0) {
                    rectF.right = g;
                }
                if ((intValue & 8) != 0) {
                    rectF.bottom = g;
                }
            }
        }
        axj axjVar = this.b;
        axj.a(awaVar);
        ArrayList arrayList = axjVar.b;
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList2 = (ArrayList) ((aerx) arrayList.get(size2)).d;
            int size3 = arrayList2.size() - 1;
            if (size3 >= 0) {
                throw null;
            }
        }
    }

    @Override // defpackage.auz
    public final void b(cj cjVar) {
        if (e(cjVar)) {
            this.c.remove(cjVar);
            ArrayList arrayList = this.b.b;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                aerx aerxVar = (aerx) arrayList.get(size);
                int i = aerxVar.a;
                int i2 = i - 1;
                aerxVar.a = i2;
                if (i > 0 && i2 == 0) {
                    aerxVar.c();
                }
            }
        }
    }

    @Override // defpackage.auz
    public final void c(cj cjVar) {
        if (e(cjVar)) {
            ArrayList arrayList = this.b.b;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((aerx) arrayList.get(size)).a++;
            }
        }
    }

    @Override // defpackage.auz
    public final void d(cj cjVar, auy auyVar) {
        if (e(cjVar)) {
            aqf aqfVar = auyVar.b;
            aqf aqfVar2 = auyVar.a;
            int i = aqfVar.b != aqfVar2.b ? 1 : 0;
            if (aqfVar.c != aqfVar2.c) {
                i |= 2;
            }
            if (aqfVar.d != aqfVar2.d) {
                i |= 4;
            }
            if (aqfVar.e != aqfVar2.e) {
                i |= 8;
            }
            this.c.put(cjVar, Integer.valueOf(i));
        }
    }
}
