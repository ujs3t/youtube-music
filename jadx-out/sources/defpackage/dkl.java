package defpackage;

import android.graphics.PointF;
import android.util.Property;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dkl extends Property {
    public dkl(Class cls) {
        super(cls, "topLeft");
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        return null;
    }

    @Override // android.util.Property
    public final /* synthetic */ void set(Object obj, Object obj2) {
        dks dksVar = (dks) obj;
        PointF pointF = (PointF) obj2;
        dksVar.a = Math.round(pointF.x);
        dksVar.b = Math.round(pointF.y);
        int i = dksVar.e + 1;
        dksVar.e = i;
        if (i == dksVar.f) {
            dksVar.a();
        }
    }
}
