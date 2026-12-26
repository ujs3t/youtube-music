package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adve {
    public final xsv a;
    final afah b;
    View c;
    View d;
    View e;
    RecyclerView f;
    afcs g;
    public String h;
    public boolean i = false;
    public final boolean j;
    public PopupWindow.OnDismissListener k;
    public awof l;
    public mhx m;
    public final wiy n;
    private final Context o;
    private final avrw p;
    private final nvs q;
    private final axpa r;
    private final axpa s;
    private final alvg t;
    private final boolean u;
    private final Object v;
    private final Map w;
    private final tyz x;
    private final wiy y;
    private final aftk z;

    public adve(Context context, avrw avrwVar, aftk aftkVar, wiy wiyVar, nvs nvsVar, axpa axpaVar, axpa axpaVar2, wiy wiyVar2, tyz tyzVar, hiq hiqVar, hiq hiqVar2, Optional optional, Optional optional2, View view, Object obj, Map map, xsv xsvVar, alvg alvgVar, afag afagVar) {
        this.o = context;
        this.p = avrwVar;
        this.y = wiyVar;
        this.q = nvsVar;
        this.r = axpaVar;
        this.s = axpaVar2;
        this.n = wiyVar2;
        this.a = xsvVar;
        this.t = alvgVar;
        this.v = obj;
        this.w = map;
        boolean z = true;
        this.m = (mhx) (true == optional.isPresent() ? Optional.ofNullable(((gll) optional.get()).d()) : optional).orElse(null);
        this.z = aftkVar;
        if (!adaw.D(optional2) && !wiyVar2.l(7, 45386417L, false)) {
            z = false;
        }
        this.j = z;
        boolean l = wiyVar2.l(SemanticState.Focused, 45753913L, false);
        this.u = l;
        View view2 = this.c;
        if (l) {
            View view3 = this.d;
            View view4 = this.e;
            ggg gggVar = (ggg) hiqVar2.a;
            ggh gghVar = gggVar.b;
            this.b = new afai(context, (aeyo) gghVar.aa.jg(), view, view2, view3, view4, (aixo) gghVar.bB.jg(), (wiy) gggVar.a.cR.jg(), (Optional) ((avua) gghVar.bC).b, afagVar);
        } else {
            View view5 = this.d;
            View view6 = this.e;
            boolean z2 = afagVar.a;
            ggg gggVar2 = (ggg) hiqVar.a;
            ggh gghVar2 = gggVar2.b;
            this.b = new afae(context, (aeyo) gghVar2.aa.jg(), view, view2, view5, view6, (aixo) gghVar2.bB.jg(), (wiy) gggVar2.a.cR.jg(), (Optional) ((avua) gghVar2.bC).b, z2);
        }
        this.x = tyzVar;
    }

    private final View e(ajjv ajjvVar, awof awofVar) {
        if (ajjvVar == null) {
            return null;
        }
        if (!this.u) {
            return abos.u(this.o, (msm) this.p.jg(), ajjvVar, this.a, this.v, this.w, this.t, awofVar, this.z, this.m);
        }
        nvm a = nvn.a(((msm) this.p.jg()).a);
        a.d(false);
        a.g = ahne.q(aevc.L(this.v, null, this.w));
        aftk aftkVar = this.z;
        xsv xsvVar = this.a;
        a.i = aftkVar.l(xsvVar, this.t);
        mli mliVar = new mli(this.o, a.a());
        mhx mhxVar = this.m;
        if (mhxVar != null) {
            mliVar.a(mhxVar);
        }
        mliVar.c = new adyj(xsvVar);
        mliVar.b(ajjvVar.G(), null);
        return mliVar;
    }

    public final Optional a() {
        return Optional.ofNullable(this.h);
    }

    public final void b(afav afavVar) {
        this.b.b(afavVar);
    }

    public final void c(List list, ajjv ajjvVar, ajjv ajjvVar2, boolean z) {
        awof awofVar = this.l;
        if (awofVar != null) {
            awofVar.dispose();
        }
        awof awofVar2 = new awof();
        this.l = awofVar2;
        afcs afcsVar = this.g;
        RecyclerView recyclerView = this.f;
        RecyclerView recyclerView2 = null;
        if (afcsVar != null && recyclerView != null) {
            afcsVar.b(recyclerView);
            afcsVar.f();
            this.g = null;
        }
        this.d = e(ajjvVar, awofVar2);
        this.e = e(ajjvVar2, awofVar2);
        if (!z || list.isEmpty()) {
            if (!list.isEmpty()) {
                boolean z2 = this.u;
                Context context = this.o;
                if (z2) {
                    recyclerView2 = (RecyclerView) LayoutInflater.from(context).inflate(R.layout.contextual_sheet_recycler_view, (ViewGroup) null);
                } else {
                    recyclerView2 = new RecyclerView(context);
                    recyclerView2.ah(new LinearLayoutManager(context));
                }
                this.f = recyclerView2;
                if (this.n.l(92, 45696801L, false)) {
                    this.g = abos.v(abos.s(list), recyclerView2, (msm) this.p.jg(), this.y, this.a, this.r, this.z, this.s, this.x, this.v, this.w, this.m);
                } else {
                    this.g = abos.w(list, recyclerView2, (msm) this.p.jg(), this.y, this.a, this.r, this.z, this.s, this.x, this.v, this.w, this.m);
                }
            }
            this.c = recyclerView2;
        } else {
            this.c = e((ajjv) list.get(0), awofVar2);
            this.f = null;
        }
        this.b.f(this.c, this.d, this.e);
    }

    public final boolean d() {
        return this.b.g();
    }
}
