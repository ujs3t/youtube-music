package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import j$.util.Optional;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vzd implements vyh {
    public final xsv a;
    public alvg b;
    public adun c;
    public vya d;
    private final Context e;
    private final avrw f;
    private final aduu g;
    private final afbu h;
    private final anhj i;
    private final String j;
    private ViewGroup k;
    private View l;
    private awog m;
    private mhx n;
    private ahbv o;
    private final wiy p;
    private final wiy q;

    public vzd(Context context, aduu aduuVar, afbu afbuVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, wiy wiyVar, wiy wiyVar2, xsv xsvVar, anhj anhjVar, alvg alvgVar, String str) {
        this.e = context;
        this.f = avrwVar;
        this.g = aduuVar;
        this.h = afbuVar;
        this.a = xsvVar;
        this.b = alvgVar;
        this.p = wiyVar;
        this.j = str;
        this.i = anhjVar;
        this.q = wiyVar2;
        if (wiyVar.l(284, 45739301L, true)) {
            mhx mhxVar = (mhx) ((wvn) avrwVar3.jg()).b;
            this.n = mhxVar;
            aduuVar.d(mhxVar);
            this.o = (ahbv) ((whs) avrwVar2.jg()).a;
        }
    }

    private final void t() {
        if (this.k == null) {
            this.k = (ViewGroup) LayoutInflater.from(this.e).inflate(R.layout.engagement_panel_elements_header, (ViewGroup) null, false);
        }
    }

    private final void u(boolean z) {
        String str;
        ahbv ahbvVar = this.o;
        if (ahbvVar == null || (str = this.j) == null) {
            return;
        }
        Optional.empty();
        ajkr createBuilder = atjw.a.createBuilder();
        createBuilder.copyOnWrite();
        atjw atjwVar = (atjw) createBuilder.instance;
        atjwVar.b |= 1;
        atjwVar.c = z;
        createBuilder.copyOnWrite();
        atjw atjwVar2 = (atjw) createBuilder.instance;
        atjwVar2.b |= 2;
        atjwVar2.d = str;
        ahbu ahbuVar = new ahbu(Optional.of((atjw) createBuilder.build()));
        ajkr createBuilder2 = atjx.a.createBuilder();
        Optional optional = ahbuVar.a;
        ahbt ahbtVar = new ahbt(createBuilder2, 0);
        optional.isPresent();
        Object obj = ahbtVar.a;
        Object obj2 = optional.get();
        ajkr ajkrVar = (ajkr) obj;
        ajkrVar.copyOnWrite();
        atjx atjxVar = (atjx) ajkrVar.instance;
        atjxVar.c = (atjw) obj2;
        atjxVar.b |= 1;
        InstanceProxy d = ahbvVar.d();
        ahbw ahbwVar = d instanceof ahbx ? ((ahbx) d).a : null;
        if (ahbwVar != null) {
            ahbwVar.a((atjx) createBuilder2.build());
            return;
        }
        atjx atjxVar2 = (atjx) createBuilder2.build();
        ajkh ajkhVar = ajkh.a;
    }

    @Override // defpackage.vyh
    public final View a() {
        return this.l;
    }

    @Override // defpackage.vyh
    public final View b() {
        t();
        return this.k;
    }

    @Override // defpackage.vyh
    public final /* synthetic */ View c(Context context) {
        return b();
    }

    @Override // defpackage.vyh
    public final void d() {
        wiy wiyVar = this.p;
        ahbv ahbvVar = this.o;
        mhx mhxVar = this.n;
        if (!wiyVar.l(284, 45739301L, true) || ahbvVar == null || mhxVar == null || this.j == null) {
            return;
        }
        u(false);
    }

    @Override // defpackage.vyh
    public final void e() {
        ViewGroup viewGroup = this.k;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            if (this.p.l(284, 45739301L, true)) {
                adun adunVar = this.c;
                if (adunVar instanceof adun) {
                    adunVar.d();
                }
            }
            this.g.b(null);
        }
        if (this.q.l(310, 45801387L, false)) {
            this.h.b(null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vyh
    public final void g() {
        xss xssVar = new xss(this.b.d, (anyq) null);
        xsv xsvVar = this.a;
        xsvVar.d(xssVar);
        wiy wiyVar = this.p;
        ahbv ahbvVar = this.o;
        mhx mhxVar = this.n;
        if (wiyVar.l(284, 45739301L, true) && ahbvVar != null && mhxVar != null && this.j != null) {
            u(true);
        }
        if (this.c == null) {
            t();
            adun c = ((adwe) this.f.jg()).c(this.b);
            int length = c.c.length;
            ViewGroup viewGroup = this.k;
            if (length == 0) {
                viewGroup.setVisibility(8);
                return;
            }
            int i = 0;
            viewGroup.setVisibility(0);
            this.c = c;
            aelf aelfVar = new aelf();
            aelfVar.g(new HashMap());
            aelfVar.a(xsvVar);
            anhj anhjVar = this.i;
            if (anhjVar != null) {
                aelfVar.d = anhjVar;
            }
            aduu aduuVar = this.g;
            if (aduuVar.iE().getParent() == null) {
                this.k.addView(aduuVar.iE());
            }
            aduuVar.h(aelfVar, c, false, false);
            if (this.l != null) {
                awog awogVar = this.m;
                if (awogVar != 0 && !awogVar.iQ()) {
                    awpj.c((AtomicReference) awogVar);
                }
                this.m = this.h.d().ah(new vzc(this, i));
            }
        }
    }

    @Override // defpackage.vyh
    public final void m(aqou aqouVar) {
        if (aqouVar == null || !aqouVar.c(amcr.b)) {
            this.l = null;
            if (this.q.l(310, 45801387L, false)) {
                this.h.b(null);
                return;
            }
            return;
        }
        amcr amcrVar = (amcr) aqouVar.b(amcr.b);
        aelf aelfVar = new aelf();
        afbu afbuVar = this.h;
        afbuVar.iG(aelfVar, amcrVar);
        this.l = afbuVar.iE();
    }

    @Override // defpackage.vyh
    public final boolean p() {
        return false;
    }

    @Override // defpackage.vyh
    public final void q(vya vyaVar) {
        this.d = vyaVar;
    }

    @Override // defpackage.vyh
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.vyh
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.vyh
    public final void i(boolean z) {
    }

    @Override // defpackage.vyh
    public final void j(boolean z) {
    }

    @Override // defpackage.vyh
    public final void k(argu arguVar) {
    }

    @Override // defpackage.vyh
    public final void l(vyj vyjVar) {
    }

    @Override // defpackage.vyh
    public final void n(CharSequence charSequence) {
    }

    @Override // defpackage.vyh
    public final void o(TextUtils.TruncateAt truncateAt) {
    }

    @Override // defpackage.vyh
    public final void r(wcz wczVar) {
    }

    @Override // defpackage.vyh
    public final void s(wcz wczVar) {
    }
}
