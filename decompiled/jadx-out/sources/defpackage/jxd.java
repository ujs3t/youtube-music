package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jxd extends nj {
    public final thx a;
    public final aegl e;
    public final cg f;
    public final avrw g;
    public final Executor h;
    public final awog i;
    public final avrw j;
    public final int k;
    public int l;
    public int m;
    public Optional n = Optional.empty();
    public final wiy o;
    public final hzy p;

    public jxd(thx thxVar, aegl aeglVar, hzy hzyVar, cg cgVar, avrw avrwVar, Executor executor, awnu awnuVar, avrw avrwVar2, avrw avrwVar3, wiy wiyVar) {
        this.a = thxVar;
        this.e = aeglVar;
        this.p = hzyVar;
        this.f = cgVar;
        this.g = avrwVar;
        this.h = executor;
        this.j = avrwVar2;
        this.o = wiyVar;
        this.m = thxVar.size();
        this.i = ((jum) avrwVar3.jg()).a().L(awnuVar).N().p().an(new jxa(this, 0), new jvy(3));
        this.k = ((wiy) avrwVar2.jg()).l(108, 45823962L, false) ? cgVar.getResources().getDimensionPixelSize(R.dimen.item_extra_small_spacing) : cgVar.getResources().getDimensionPixelSize(R.dimen.watch_fragment_corner_radius_minimized);
    }

    @Override // defpackage.nj
    public final int a() {
        return this.m;
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ oj e(ViewGroup viewGroup, int i) {
        return new jxc(this, LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.swipeable_mini_player_item_container, viewGroup, false));
    }

    @Override // defpackage.nj
    public final /* synthetic */ void o(oj ojVar, int i) {
        arsb e;
        String str;
        String str2;
        jxc jxcVar = (jxc) ojVar;
        if (i >= 0) {
            thx thxVar = this.a;
            if (i >= thxVar.size() || i >= this.m) {
                return;
            }
            acea aceaVar = (acea) thxVar;
            ibw ibwVar = (ibw) aceaVar.get(i);
            int i2 = jxc.y;
            jxd jxdVar = jxcVar.x;
            boolean z = ibwVar instanceof ice;
            ieg a = jxdVar.p.a();
            if (z) {
                e = ((ice) ibwVar).v(a).g;
                if (e == null) {
                    e = arsb.a;
                }
            } else {
                e = ibwVar instanceof ibs ? ((ibs) ibwVar).e() : null;
            }
            if (e != null && !jxdVar.o.k(45863553L, false)) {
                View view = jxcVar.s;
                arsa s = aevc.s(e, view.getResources().getDisplayMetrics().widthPixels, view.getResources().getDisplayMetrics().heightPixels);
                if (s != null) {
                    ajkt ajktVar = (ajkt) e.toBuilder();
                    ajktVar.copyOnWrite();
                    ((arsb) ajktVar.instance).c = arsb.emptyProtobufList();
                    ajktVar.s(s);
                    e = (arsb) ajktVar.build();
                }
            }
            if (e != null) {
                jxcVar.u.f(e, null);
            }
            ibw ibwVar2 = (ibw) aceaVar.get(i);
            if (ibwVar2 instanceof ibs) {
                ibs ibsVar = (ibs) ibwVar2;
                str2 = ibsVar.h();
                str = ibsVar.g();
            } else if (ibwVar2 instanceof ice) {
                ice iceVar = (ice) ibwVar2;
                str2 = iceVar.h();
                str = iceVar.g();
            } else {
                str = null;
                str2 = null;
            }
            if (jxdVar.n.isPresent()) {
                str = (String) jxdVar.n.get();
            }
            cg cgVar = jxdVar.f;
            yoh yohVar = ((yoi) jxdVar.g.jg()).e;
            TextView textView = jxcVar.v;
            TextView textView2 = jxcVar.w;
            jun a2 = jun.a(cgVar, yohVar, textView, textView2, uhs.c(str2), uhs.c(str));
            textView.setText(adfn.k(null, a2.a, null, false));
            textView2.setText(a2.b);
            jxcVar.C();
        }
    }

    @Override // defpackage.nj
    public final /* bridge */ /* synthetic */ void s(oj ojVar) {
        jxc jxcVar = (jxc) ojVar;
        if (this.o.k(45862935L, false)) {
            int i = jxc.y;
            jxcVar.u.a();
        }
    }
}
