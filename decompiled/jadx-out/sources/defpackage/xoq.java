package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xoq implements vyg {
    private RelativeLayout a;
    private final xjl b;
    private xoi c;

    public xoq(Context context, xir xirVar, xop xopVar, xoj xojVar, xsv xsvVar) {
        this.b = xirVar;
        if (this.a == null) {
            RelativeLayout relativeLayout = (RelativeLayout) LayoutInflater.from(context).inflate(R.layout.live_chat_action_panel_classic, (ViewGroup) null, false);
            this.a = relativeLayout;
            relativeLayout.setId(R.id.live_chat_action_panel);
        }
        if (this.c == null) {
            RelativeLayout relativeLayout2 = this.a;
            Context context2 = (Context) xojVar.a.jg();
            context2.getClass();
            ((Context) xojVar.b.jg()).getClass();
            Activity activity = (Activity) xojVar.c.jg();
            activity.getClass();
            aegl aeglVar = (aegl) xojVar.e.jg();
            aeglVar.getClass();
            ((aevs) xojVar.f.jg()).getClass();
            aevm aevmVar = (aevm) xojVar.g.jg();
            aevmVar.getClass();
            wid widVar = (wid) xojVar.h.jg();
            widVar.getClass();
            xky xkyVar = (xky) xojVar.i.jg();
            xkyVar.getClass();
            xks xksVar = (xks) xojVar.j.jg();
            xksVar.getClass();
            uid uidVar = (uid) xojVar.k.jg();
            uidVar.getClass();
            afkn afknVar = (afkn) xojVar.l.jg();
            afknVar.getClass();
            afbs afbsVar = (afbs) xojVar.m.jg();
            afbsVar.getClass();
            ejm ejmVar = (ejm) xojVar.n.jg();
            ejmVar.getClass();
            whs whsVar = (whs) xojVar.p.jg();
            whsVar.getClass();
            afhi afhiVar = (afhi) xojVar.q.jg();
            afhiVar.getClass();
            aayo aayoVar = (aayo) xojVar.r.jg();
            aayoVar.getClass();
            yem yemVar = (yem) xojVar.s.jg();
            yemVar.getClass();
            axpa axpaVar = xojVar.t;
            adwe adweVar = (adwe) xojVar.u.jg();
            adweVar.getClass();
            axpa axpaVar2 = xojVar.v;
            wiy wiyVar = (wiy) xojVar.w.jg();
            wiyVar.getClass();
            wiy wiyVar2 = (wiy) xojVar.x.jg();
            wiyVar2.getClass();
            acnr acnrVar = (acnr) xojVar.y.jg();
            acnrVar.getClass();
            mif mifVar = (mif) xojVar.z.jg();
            mifVar.getClass();
            udr udrVar = (udr) xojVar.A.jg();
            udrVar.getClass();
            xjh xjhVar = (xjh) xojVar.B.jg();
            xjhVar.getClass();
            afef afefVar = (afef) xojVar.C.jg();
            afefVar.getClass();
            Context context3 = (Context) xojVar.D.jg();
            context3.getClass();
            ((Context) xojVar.E.jg()).getClass();
            wiy wiyVar3 = (wiy) xojVar.F.jg();
            wiyVar3.getClass();
            wiy wiyVar4 = (wiy) xojVar.G.jg();
            wiyVar4.getClass();
            relativeLayout2.getClass();
            xsvVar.getClass();
            xoi xoiVar = new xoi(context2, activity, aeglVar, aevmVar, widVar, xkyVar, xksVar, uidVar, afknVar, afbsVar, ejmVar, whsVar, afhiVar, aayoVar, yemVar, axpaVar, adweVar, axpaVar2, wiyVar, wiyVar2, acnrVar, mifVar, udrVar, xjhVar, afefVar, context3, wiyVar3, wiyVar4, xirVar, xopVar, relativeLayout2, xsvVar);
            this.c = xoiVar;
            xirVar.kh(xoiVar);
        }
    }

    @Override // defpackage.vyg
    public final ViewGroup a() {
        return this.a;
    }

    @Override // defpackage.vzj
    public final void b() {
        this.a.setVisibility(8);
    }

    @Override // defpackage.vzj
    public final void c() {
        this.a.removeAllViews();
        this.a.setVisibility(8);
    }

    @Override // defpackage.vzj
    public final void d() {
        this.a.setVisibility(8);
    }

    @Override // defpackage.vzj
    public final void f() {
        this.a.setVisibility(0);
    }

    @Override // defpackage.vyg
    public final /* bridge */ /* synthetic */ void g(Object obj, aexo aexoVar, aeyg aeygVar) {
        if (obj != null) {
            anuu anuuVar = ((ansq) ((ajku) obj).b(ansq.b)).c;
            if (anuuVar == null) {
                anuuVar = anuu.a;
            }
            this.b.f(anuuVar);
        }
    }

    @Override // defpackage.vyg
    public final boolean h(aqou aqouVar) {
        return aqouVar != null && aqouVar.c(ansq.b);
    }

    @Override // defpackage.vzj
    public final /* synthetic */ void e() {
    }
}
