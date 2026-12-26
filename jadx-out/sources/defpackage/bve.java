package defpackage;

import android.util.Pair;
import java.io.IOException;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bve implements cfz, cbw {
    public final /* synthetic */ bvh a;
    private final bvf b;

    public bve(bvh bvhVar, bvf bvfVar) {
        this.a = bvhVar;
        this.b = bvfVar;
    }

    private final Pair l(int i, cfs cfsVar) {
        cfs cfsVar2;
        if (cfsVar != null) {
            bvf bvfVar = this.b;
            int i2 = 0;
            while (true) {
                List list = bvfVar.c;
                if (i2 >= list.size()) {
                    cfsVar2 = null;
                    break;
                }
                if (((cfs) list.get(i2)).d == cfsVar.d) {
                    Object obj = cfsVar.a;
                    Object obj2 = bvfVar.b;
                    int i3 = bsr.e;
                    cfsVar2 = cfsVar.a(Pair.create(obj2, obj));
                    break;
                }
                i2++;
            }
            if (cfsVar2 == null) {
                return null;
            }
        } else {
            cfsVar2 = null;
        }
        return Pair.create(Integer.valueOf(i + this.b.d), cfsVar2);
    }

    @Override // defpackage.cbw
    public final void c(int i, cfs cfsVar, int i2) {
        Pair l = l(i, cfsVar);
        if (l != null) {
            bvh bvhVar = this.a;
            bvhVar.g.e(new qe(this, l, i2, 5));
        }
    }

    @Override // defpackage.cbw
    public final void d(int i, cfs cfsVar, Exception exc) {
        Pair l = l(i, cfsVar);
        if (l != null) {
            bvh bvhVar = this.a;
            bvhVar.g.e(new be(this, l, exc, 8, (char[]) null));
        }
    }

    @Override // defpackage.cbw
    public final void e(int i, cfs cfsVar) {
        Pair l = l(i, cfsVar);
        if (l != null) {
            bvh bvhVar = this.a;
            bvhVar.g.e(new bij(this, l, 15, (char[]) null));
        }
    }

    @Override // defpackage.cfz
    public final void f(int i, cfs cfsVar, cfj cfjVar, cfo cfoVar) {
        Pair l = l(i, cfsVar);
        if (l != null) {
            bvh bvhVar = this.a;
            bvhVar.g.e(new afc(this, l, cfjVar, cfoVar, 5));
        }
    }

    @Override // defpackage.cfz
    public final void g(int i, cfs cfsVar, cfj cfjVar, cfo cfoVar) {
        Pair l = l(i, cfsVar);
        if (l != null) {
            bvh bvhVar = this.a;
            bvhVar.g.e(new afc(this, l, cfjVar, cfoVar, 6));
        }
    }

    @Override // defpackage.cfz
    public final void gH(int i, cfs cfsVar, cfo cfoVar) {
        Pair l = l(i, cfsVar);
        if (l != null) {
            bvh bvhVar = this.a;
            bvhVar.g.e(new be(this, l, cfoVar, 9, (char[]) null));
        }
    }

    @Override // defpackage.cbw
    public final void gI(int i, cfs cfsVar) {
        Pair l = l(i, cfsVar);
        if (l != null) {
            bvh bvhVar = this.a;
            bvhVar.g.e(new bij(this, l, 14, (char[]) null));
        }
    }

    @Override // defpackage.cfz
    public final void gQ(int i, cfs cfsVar, cfo cfoVar) {
        Pair l = l(i, cfsVar);
        if (l != null) {
            bvh bvhVar = this.a;
            bvhVar.g.e(new be(this, l, cfoVar, 6, (char[]) null));
        }
    }

    @Override // defpackage.cbw
    public final void gR(int i, cfs cfsVar, aoi aoiVar) {
        Pair l = l(i, cfsVar);
        if (l != null) {
            bvh bvhVar = this.a;
            bvhVar.g.e(new be(this, l, aoiVar, 7, (char[]) null));
        }
    }

    @Override // defpackage.cfz
    public final void h(int i, cfs cfsVar, cfj cfjVar, cfo cfoVar, IOException iOException, boolean z) {
        Pair l = l(i, cfsVar);
        if (l != null) {
            bvh bvhVar = this.a;
            bvhVar.g.e(new lmg(this, l, cfjVar, cfoVar, iOException, z, 1));
        }
    }

    @Override // defpackage.cfz
    public final void i(int i, cfs cfsVar, cfj cfjVar, cfo cfoVar, int i2) {
        Pair l = l(i, cfsVar);
        if (l != null) {
            bvh bvhVar = this.a;
            bvhVar.g.e(new bvd(this, l, cfjVar, cfoVar, i2, 0));
        }
    }
}
