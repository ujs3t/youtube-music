package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class gia implements avui, avud {
    private final ggq a;
    private final gib b;
    private final int c;
    private final gjk d;
    private final gix e;

    public gia(ggq ggqVar, gjk gjkVar, gix gixVar, gib gibVar, int i) {
        this.a = ggqVar;
        this.d = gjkVar;
        this.e = gixVar;
        this.b = gibVar;
        this.c = i;
    }

    @Override // defpackage.avui
    public final Object b(int i) {
        switch (i) {
            case 0:
                return new vqj((Context) this.e.d.jg(), (Executor) this.a.r.jg());
            case 1:
                gix gixVar = this.e;
                gib gibVar = this.b;
                return new vsb(gixVar.a(), gibVar.a, (vqj) gibVar.c.jg(), (ejl) gibVar.d.jg(), (vro) gibVar.e.jg(), (xsu) gixVar.I.jg(), 1);
            case 2:
                ggq ggqVar = this.a;
                qff qffVar = (qff) ggqVar.zA.jg();
                return new ejl(qffVar);
            case 3:
                return new vro((Context) this.e.d.jg(), (Handler) this.a.ds.jg());
            case 4:
                gib gibVar2 = this.b;
                ggq ggqVar2 = gibVar2.b;
                yem yemVar = new yem(ggqVar2.lr, gibVar2.s.cr, ggqVar2.a.km, null, null);
                gix gixVar2 = this.e;
                ggq ggqVar3 = this.a;
                Activity a = gixVar2.a();
                wjo wjoVar = (wjo) ggqVar3.aq.jg();
                vre a2 = gibVar2.a();
                ejl ejlVar = (ejl) gibVar2.d.jg();
                vro vroVar = (vro) gibVar2.e.jg();
                ggw ggwVar = ggqVar3.a;
                return new vqw(yemVar, a, gibVar2.a, wjoVar, a2, ejlVar, vroVar, (ejl) ggwVar.kn.jg(), (afda) ggwVar.kp.jg(), (xsu) gixVar2.I.jg());
            case 5:
                gib gibVar3 = this.b;
                aaua aauaVar = new aaua((axpa) gibVar3.s.d, (axpa) gibVar3.j, (char[]) null);
                gix gixVar3 = this.e;
                cg cgVar = (cg) gixVar3.k.jg();
                ggq ggqVar4 = this.a;
                gibVar3.a();
                return new vrp(aauaVar, cgVar);
            case 6:
                gix gixVar4 = this.e;
                gib gibVar4 = this.b;
                ggq ggqVar5 = this.a;
                return new afje(gixVar4.d, gibVar4.h, gixVar4.bg, gixVar4.i, ggqVar5.bt, ggqVar5.bl, ggqVar5.vD, ggqVar5.ds, gibVar4.i, (byte[]) null, (byte[]) null);
            case 7:
                return new aihm(this.e.c, (tyz) this.a.i.jg());
            case 8:
                ggq ggqVar6 = this.a;
                wir wirVar = (wir) ggqVar6.ao.jg();
                wjo wjoVar2 = (wjo) ggqVar6.aq.jg();
                ggq.fO();
                return new wiy(wirVar, wjoVar2, "SuggestClient");
            case 9:
                gix gixVar5 = this.e;
                cg cgVar2 = (cg) gixVar5.k.jg();
                gib gibVar5 = this.b;
                vre a3 = gibVar5.a();
                ggq ggqVar7 = this.a;
                ggq ggqVar8 = gibVar5.b;
                int i2 = vrm.a;
                this.d.o();
                return new aaua(cgVar2, a3, (char[]) null);
            case 10:
                gib gibVar6 = this.b;
                return new vsb((vsd) gibVar6.n.jg(), gibVar6.a, (Executor) this.a.w.jg(), (vro) gibVar6.e.jg(), (xsu) this.e.I.jg(), 0);
            case 11:
                Context context = (Context) this.e.d.jg();
                ggq ggqVar9 = this.a;
                return new vsd(context, (aegl) ggqVar9.sM.jg(), (Executor) ggqVar9.r.jg(), (afkn) this.b.m.jg());
            case 12:
                ggq ggqVar10 = this.a;
                return new afkn((Executor) ggqVar10.r.jg(), (qff) ggqVar10.zA.jg());
            case 13:
                gix gixVar6 = this.e;
                gib gibVar7 = this.b;
                return new vsl(gixVar6.a(), (ejl) gibVar7.d.jg(), gibVar7.a, (ejl) this.a.a.kn.jg(), 1);
            case 14:
                gix gixVar7 = this.e;
                gib gibVar8 = this.b;
                Activity a4 = gixVar7.a();
                ejl ejlVar2 = (ejl) gibVar8.d.jg();
                return new vsf(a4, ejlVar2, gibVar8.a, (xsu) gixVar7.I.jg(), (vro) gibVar8.e.jg());
            case 15:
                gix gixVar8 = this.e;
                gib gibVar9 = this.b;
                return new vsl(gixVar8.a(), (ejl) gibVar9.d.jg(), gibVar9.a, (ejl) this.a.a.kn.jg(), 0);
            default:
                throw new AssertionError(i);
        }
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        return b(this.c);
    }
}
