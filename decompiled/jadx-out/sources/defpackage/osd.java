package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class osd implements hv {
    final /* synthetic */ oqk a;
    final /* synthetic */ List b;
    final /* synthetic */ hr c;
    final /* synthetic */ osg d;

    public osd(osg osgVar, oqk oqkVar, List list, hr hrVar) {
        this.a = oqkVar;
        this.b = list;
        this.c = hrVar;
        this.d = osgVar;
    }

    @Override // defpackage.hv
    public final void a(int i, int i2) {
        int i3 = 0;
        while (true) {
            osg osgVar = this.d;
            if (i3 >= i2) {
                osgVar.kY(i, i2);
                return;
            }
            int i4 = i + i3;
            List list = osgVar.a;
            if (i4 <= list.size()) {
                list.add(i4, new adb(osgVar.f ? osg.n : this.a.b(i4)));
            }
            i3++;
        }
    }

    @Override // defpackage.hv
    public final void b(int i, int i2) {
        osg osgVar = this.d;
        List list = osgVar.a;
        if (i < list.size() && i2 < list.size()) {
            list.add(i2, (adb) list.remove(i));
        } else if (i < list.size()) {
            osgVar.H((adb) list.remove(i), true);
        } else if (i2 < list.size()) {
            list.add(i2, new adb(osgVar.f ? osg.n : this.a.b(i2)));
        }
        osgVar.kX(i, i2);
    }

    @Override // defpackage.hv
    public final void c(int i, int i2) {
        int i3 = 0;
        while (true) {
            osg osgVar = this.d;
            if (i3 >= i2) {
                osgVar.m(i, i2);
                return;
            }
            List list = osgVar.a;
            if (i < list.size()) {
                osgVar.H((adb) list.remove(i), true);
            }
            i3++;
        }
    }

    @Override // defpackage.hv
    public final void d(int i, int i2) {
        int i3;
        hr hrVar;
        int i4 = 0;
        while (true) {
            osg osgVar = this.d;
            if (i4 >= i2) {
                osgVar.k(i, i2, new Object());
                return;
            }
            i3 = i + i4;
            if (osgVar.f) {
                List list = osgVar.a;
                if (i3 < list.size()) {
                    this.b.add((adb) list.get(i3));
                }
            } else {
                hrVar = this.c;
                if (i3 < 0 || i3 >= hrVar.c) {
                    break;
                }
                int i5 = hrVar.a[i3];
                int i6 = (i5 & 15) == 0 ? -1 : i5 >> 4;
                if (i6 != -1) {
                    List list2 = osgVar.a;
                    if (i3 < list2.size()) {
                        adb adbVar = (adb) list2.get(i3);
                        adbVar.b = this.a.b(i6);
                        osgVar.I(adbVar);
                    }
                }
            }
            i4++;
        }
        throw new IndexOutOfBoundsException("Index out of bounds - passed position = " + i3 + ", old list size = " + hrVar.c);
    }
}
