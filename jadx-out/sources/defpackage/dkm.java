package defpackage;

import android.graphics.PointF;
import android.util.Property;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dkm extends Property {
    public dkm(Class cls) {
        super(cls, "bottomRight");
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        return null;
    }

    @Override // android.util.Property
    public final /* synthetic */ void set(Object obj, Object obj2) {
        dks dksVar = (dks) obj;
        PointF pointF = (PointF) obj2;
        dksVar.c = Math.round(pointF.x);
        dksVar.d = Math.round(pointF.y);
        int i = dksVar.f + 1;
        dksVar.f = i;
        if (dksVar.e == i) {
            dksVar.a();
        }
    }
}
