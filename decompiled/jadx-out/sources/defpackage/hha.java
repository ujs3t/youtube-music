package defpackage;

import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hha {
    private final whs A;
    public final wid a;
    public final aamp b;
    public final List c;
    public final acqd d;
    public final acpv e;
    public final icg f;
    public final jqk g;
    public final Executor h;
    public final jrn i;
    public xsv j;
    public grv k;
    public Map l;
    public final wiy m;
    public ajkt n;
    public final ybr o;
    public final jxh p;
    public final jxh q;
    public final jxh r;
    public qff s;
    private final jqk t;
    private final tig u;
    private final axnr v;
    private final axnr w;
    private final tnm x;
    private final wiy y;
    private final jod z;

    public hha(aamp aampVar, ybr ybrVar, tig tigVar, acqd acqdVar, acpv acpvVar, jxh jxhVar, jxh jxhVar2, jxh jxhVar3, wid widVar, xsv xsvVar, Executor executor, whs whsVar, tnm tnmVar, jod jodVar, icg icgVar, bgk bgkVar, wiy wiyVar, wiy wiyVar2, jrn jrnVar, axnr axnrVar, axnr axnrVar2) {
        ybrVar.getClass();
        this.o = ybrVar;
        aampVar.getClass();
        this.b = aampVar;
        this.h = executor;
        this.c = new ArrayList();
        acqdVar.getClass();
        this.d = acqdVar;
        this.e = acpvVar;
        this.q = jxhVar;
        this.p = jxhVar2;
        this.r = jxhVar3;
        this.a = widVar;
        this.j = xsvVar;
        this.A = whsVar;
        this.x = tnmVar;
        this.z = jodVar;
        this.f = icgVar;
        this.t = bgkVar.D();
        this.g = bgkVar.D();
        this.l = null;
        this.u = tigVar;
        this.m = wiyVar;
        this.y = wiyVar2;
        this.i = jrnVar;
        this.v = axnrVar;
        this.w = axnrVar2;
    }

    private static boolean i(anpc anpcVar) {
        if (anpcVar != null && (anpcVar.b & 1) != 0) {
            anpr anprVar = anpcVar.c;
            if (anprVar == null) {
                anprVar = anpr.a;
            }
            if (hgb.l(anprVar)) {
                return true;
            }
        }
        return false;
    }

    public final void a(anpq anpqVar) {
        ajkt ajktVar = this.n;
        if (ajktVar == null || (((anpc) ajktVar.instance).b & 1) == 0) {
            return;
        }
        if (i((anpc) ajktVar.build())) {
            anpr anprVar = ((anpc) ajktVar.instance).c;
            if (anprVar == null) {
                anprVar = anpr.a;
            }
            gru gruVar = new gru(anprVar.d, anpqVar);
            if (this.y.l(198, 45745584L, false)) {
                this.w.c(gruVar);
                return;
            } else {
                this.u.e(gruVar);
                this.w.c(gruVar);
                return;
            }
        }
        anpr anprVar2 = ((anpc) ajktVar.instance).c;
        if (anprVar2 == null) {
            anprVar2 = anpr.a;
        }
        grv grvVar = new grv(anprVar2.c, anpqVar);
        if (this.y.l(198, 45745584L, false)) {
            this.v.c(grvVar);
        } else {
            this.u.e(grvVar);
            this.v.c(grvVar);
        }
    }

    public final void b() {
        this.u.f(this);
    }

    public final void c(View view, int i) {
        View findViewById = view.findViewById(i);
        List list = this.c;
        ArrayList arrayList = new ArrayList(list);
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            hgz hgzVar = (hgz) arrayList.get(i2);
            if (hgzVar.b == findViewById) {
                list.remove(hgzVar);
            }
        }
    }

    public final void d() {
        this.u.l(this);
    }

    public final boolean e() {
        if (this.z.b()) {
            return false;
        }
        return this.n == null || !this.x.j();
    }

    public final void f(View view, boolean z) {
        hgz hgzVar = new hgz(view, z);
        g(hgzVar, this.n);
        this.c.add(hgzVar);
    }

    public final void g(hgz hgzVar, ajkt ajktVar) {
        if (e()) {
            hgzVar.d(0);
            hgzVar.f(anpq.INDIFFERENT, false);
            hgzVar.b(false);
            return;
        }
        if (ajktVar == null || !((anpc) ajktVar.instance).f) {
            hgzVar.d(8);
            return;
        }
        hgzVar.b(true);
        boolean z = hgzVar.a;
        xsv xsvVar = this.j;
        if (z) {
            boolean z2 = hgzVar.c;
            xsvVar.l(new xss(xtj.b(98173)));
        } else {
            boolean z3 = hgzVar.c;
            xsvVar.l(new xss(xtj.b(98171)));
        }
        hgzVar.d(0);
        View view = hgzVar.b;
        view.setAlpha(1.0f);
        anpq anpqVar = z ? anpq.DISLIKE : anpq.LIKE;
        boolean z4 = hgzVar.c;
        view.setOnClickListener(new hgx(this, ajktVar, anpqVar));
        if (i((anpc) ajktVar.build())) {
            hgzVar.c(aayo.R(ajktVar), false);
        } else {
            hgzVar.f(aayo.R(ajktVar), false);
        }
        if (z || !view.isShown()) {
            return;
        }
        this.A.o(ajktVar.build(), view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h(ajkt ajktVar, boolean z) {
        this.t.b(new hgv((Object) this, (Object) ajktVar, z, (int) (0 == true ? 1 : 0)), ajktVar == null);
    }

    @tip
    void handleLikePlaylistActionEvent(gru gruVar) {
        ajkt ajktVar = this.n;
        if (ajktVar != null) {
            anpc anpcVar = (anpc) ajktVar.instance;
            if ((anpcVar.b & 1) != 0) {
                String str = gruVar.a;
                anpr anprVar = anpcVar.c;
                if (anprVar == null) {
                    anprVar = anpr.a;
                }
                if (str.equals(anprVar.d)) {
                    anpq anpqVar = gruVar.b;
                    if (aayo.R(ajktVar) != anpqVar) {
                        aayo.T(ajktVar, anpqVar);
                    }
                    Iterator it = this.c.iterator();
                    while (it.hasNext()) {
                        ((hgz) it.next()).c(anpqVar, true);
                    }
                }
            }
        }
    }

    @tip
    void handleLikeVideoActionEvent(grv grvVar) {
        ajkt ajktVar = this.n;
        if (ajktVar != null) {
            anpc anpcVar = (anpc) ajktVar.instance;
            if ((anpcVar.b & 1) != 0) {
                String str = grvVar.a;
                anpr anprVar = anpcVar.c;
                if (anprVar == null) {
                    anprVar = anpr.a;
                }
                if (TextUtils.equals(str, anprVar.c)) {
                    this.k = grvVar;
                    anpq anpqVar = grvVar.b;
                    if (aayo.R(ajktVar) != anpqVar) {
                        aayo.T(ajktVar, anpqVar);
                    }
                    Iterator it = this.c.iterator();
                    while (it.hasNext()) {
                        ((hgz) it.next()).f(anpqVar, true);
                    }
                    return;
                }
            }
        }
        this.k = null;
    }
}
