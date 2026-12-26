package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jxg extends nj {
    public final thx a;
    public final aegl e;
    public final avrw f;
    public final avrw g;
    public final cg h;
    public final int i;
    public int j;
    public int k;
    public boolean l;
    public View m;
    public final hzy n;
    public final kqf o;
    private final wiy p;

    public jxg(thx thxVar, cg cgVar, aegl aeglVar, hzy hzyVar, avrw avrwVar, avrw avrwVar2, kqf kqfVar, wiy wiyVar) {
        this.a = thxVar;
        this.e = aeglVar;
        this.n = hzyVar;
        this.h = cgVar;
        this.g = avrwVar;
        this.f = avrwVar2;
        this.o = kqfVar;
        this.p = wiyVar;
        this.k = thxVar.size();
        this.i = cgVar.getResources().getDimensionPixelSize(R.dimen.watch_fragment_corner_radius_maximized_large);
    }

    @Override // defpackage.nj
    public final int a() {
        return this.k;
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ oj e(ViewGroup viewGroup, int i) {
        return new jxe(this, LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.swipeable_thumbnail_item_container, viewGroup, false));
    }

    @Override // defpackage.nj
    public final /* synthetic */ void o(oj ojVar, int i) {
        arsb e;
        jxe jxeVar = (jxe) ojVar;
        if (i >= 0) {
            thx thxVar = this.a;
            if (i >= thxVar.size() || i >= this.k) {
                return;
            }
            ibw ibwVar = (ibw) ((acea) thxVar).get(i);
            int i2 = jxe.x;
            jxg jxgVar = jxeVar.w;
            boolean z = ibwVar instanceof ice;
            ieg a = jxgVar.n.a();
            if (z) {
                e = ((ice) ibwVar).v(a).g;
                if (e == null) {
                    e = arsb.a;
                }
            } else {
                e = ibwVar instanceof ibs ? ((ibs) ibwVar).e() : null;
            }
            boolean z2 = false;
            if (e != null) {
                View view = jxeVar.s;
                arsa s = aevc.s(e, view.getResources().getDisplayMetrics().widthPixels, view.getResources().getDisplayMetrics().heightPixels);
                if (s != null) {
                    ajkt ajktVar = (ajkt) e.toBuilder();
                    ajktVar.copyOnWrite();
                    ((arsb) ajktVar.instance).c = arsb.emptyProtobufList();
                    ajktVar.s(s);
                    e = (arsb) ajktVar.build();
                    int i3 = s.e;
                    if (i3 > 0 && s.d / i3 > 1.2f) {
                        z2 = true;
                    }
                }
            }
            if (e != null) {
                jxeVar.u.f(e, null);
            }
            jxeVar.v = z2;
            jxeVar.D(new jxf(((cj) jxgVar.g.jg()).P(), jxgVar.l));
            jxeVar.C(this.j);
        }
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void p(oj ojVar, int i, List list) {
        jxe jxeVar = (jxe) ojVar;
        Iterator it = list.iterator();
        jxf jxfVar = null;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (!(next instanceof jxf)) {
                jxfVar = null;
                break;
            }
            jxfVar = (jxf) next;
        }
        if (jxfVar == null) {
            o(jxeVar, i);
            return;
        }
        int i2 = this.j;
        int i3 = jxe.x;
        jxeVar.C(i2);
        jxeVar.D(jxfVar);
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void s(oj ojVar) {
        jxe jxeVar = (jxe) ojVar;
        if (this.p.k(45862935L, false)) {
            int i = jxe.x;
            jxeVar.u.a();
        }
    }

    public final void z(int i) {
        if (this.j != i) {
            this.j = i;
            if (!((wiy) this.f.jg()).l(144, 45925388L, false)) {
                f();
            } else if (!this.l || i == 0) {
                k(0, this.k, new jxf(((cj) this.g.jg()).P(), this.l));
            }
        }
    }
}
