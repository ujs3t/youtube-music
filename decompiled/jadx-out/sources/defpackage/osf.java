package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class osf implements hv {
    int a = 0;
    final /* synthetic */ osg b;

    public osf(osg osgVar) {
        this.b = osgVar;
    }

    @Override // defpackage.hv
    public final void a(int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = i + i3;
            osg osgVar = this.b;
            osgVar.a.add(i4, new adb(osgVar.f ? osg.n : osgVar.l.b(i4)));
        }
        this.a += i2;
        this.b.kY(i, i2);
    }

    @Override // defpackage.hv
    public final void b(int i, int i2) {
        osg osgVar = this.b;
        List list = osgVar.a;
        list.add(i2, (adb) list.remove(i));
        osgVar.kX(i, i2);
    }

    @Override // defpackage.hv
    public final void c(int i, int i2) {
        int i3 = 0;
        while (true) {
            osg osgVar = this.b;
            if (i3 >= i2) {
                osgVar.m(i, i2);
                return;
            } else {
                osgVar.H((adb) osgVar.a.remove(i), true);
                i3++;
            }
        }
    }

    @Override // defpackage.hv
    public final void d(int i, int i2) {
        osg osgVar = this.b;
        if (osgVar.f) {
            return;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = i + i3;
            adb adbVar = (adb) osgVar.a.get(i4);
            adbVar.b = osgVar.l.b(i4);
            osgVar.I(adbVar);
        }
        osgVar.k(i, i2, null);
    }
}
