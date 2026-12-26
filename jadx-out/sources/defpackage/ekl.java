package defpackage;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ekl implements ekr {
    public static final ekl a = new ekl();
    private static final pk b = pk.ac("c", "v", "i", "o");

    @Override // defpackage.ekr
    public final /* bridge */ /* synthetic */ Object a(eku ekuVar, float f) {
        if (ekuVar.p() == 1) {
            ekuVar.g();
        }
        ekuVar.h();
        List list = null;
        List list2 = null;
        List list3 = null;
        boolean z = false;
        while (ekuVar.n()) {
            int q = ekuVar.q(b);
            if (q == 0) {
                z = ekuVar.o();
            } else if (q == 1) {
                list = ekb.d(ekuVar, f);
            } else if (q == 2) {
                list2 = ekb.d(ekuVar, f);
            } else if (q != 3) {
                ekuVar.l();
                ekuVar.m();
            } else {
                list3 = ekb.d(ekuVar, f);
            }
        }
        ekuVar.j();
        if (ekuVar.p() == 2) {
            ekuVar.i();
        }
        if (list == null || list2 == null || list3 == null) {
            throw new IllegalArgumentException("Shape data was missing information.");
        }
        if (list.isEmpty()) {
            return new eis(new PointF(), false, Collections.EMPTY_LIST);
        }
        int size = list.size();
        PointF pointF = (PointF) list.get(0);
        ArrayList arrayList = new ArrayList(size);
        for (int i = 1; i < size; i++) {
            PointF pointF2 = (PointF) list.get(i);
            int i2 = i - 1;
            arrayList.add(new ehm(elc.b((PointF) list.get(i2), (PointF) list3.get(i2)), elc.b(pointF2, (PointF) list2.get(i)), pointF2));
        }
        if (z) {
            PointF pointF3 = (PointF) list.get(0);
            int i3 = size - 1;
            arrayList.add(new ehm(elc.b((PointF) list.get(i3), (PointF) list3.get(i3)), elc.b(pointF3, (PointF) list2.get(0)), pointF3));
        }
        return new eis(pointF, z, arrayList);
    }
}
