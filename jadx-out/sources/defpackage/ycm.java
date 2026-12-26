package defpackage;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.google.android.libraries.youtube.mdx.tvsignin.TvSignInActivity;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ycm implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ycm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        xtf xtfVar;
        boolean z = false;
        akqp akqpVar = null;
        switch (this.$cid) {
            case 0:
                anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                xss xssVar = new xss(xtj.b(27856));
                ycp ycpVar = (ycp) this.a;
                ycpVar.c.o(anihVar, xssVar, null);
                ycpVar.c();
                return;
            case 1:
                anih anihVar2 = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                xss xssVar2 = new xss(xtj.b(27855));
                Object obj = this.a;
                ycp ycpVar2 = (ycp) obj;
                ycpVar2.c.o(anihVar2, xssVar2, null);
                if (ycpVar2.d.a(false, new yef(obj, 1))) {
                    return;
                }
                ycpVar2.b();
                return;
            case 2:
                Intent intent = new Intent("android.intent.action.VIEW");
                yez yezVar = (yez) this.a;
                yezVar.b = intent;
                yezVar.b.setData(yft.a);
                yzx.W(yezVar.a, yezVar.b);
                yes yesVar = yezVar.c.b;
                xtf xtfVar2 = yesVar.B;
                xtj.b(55768);
                yesVar.y(xtfVar2);
                return;
            case 3:
                yfa yfaVar = (yfa) this.a;
                afef afefVar = yfaVar.b;
                if (afefVar != null) {
                    if (afefVar.g() && afefVar.h()) {
                        z = true;
                    }
                    Context context = yfaVar.a;
                    yeq yeqVar = yfaVar.c;
                    Intent Y = yzx.Y(context, z);
                    yeqVar.a = true;
                    yzx.W(context, Y);
                    yes yesVar2 = yeqVar.b;
                    xtf xtfVar3 = yesVar2.A;
                    xtj.b(82853);
                    yesVar2.y(xtfVar3);
                    return;
                }
                return;
            case 4:
                ((yfc) this.a).a.d();
                return;
            case 5:
                yfd yfdVar = (yfd) this.a;
                yes yesVar3 = yfdVar.k.b;
                xtf xtfVar4 = yesVar3.J;
                xtj.b(210364);
                yesVar3.y(xtfVar4);
                yfdVar.l.b();
                return;
            case 6:
                Object obj2 = this.a;
                yfd yfdVar2 = (yfd) obj2;
                yes yesVar4 = yfdVar2.k.b;
                xtf xtfVar5 = yesVar4.I;
                xtj.b(210363);
                yesVar4.y(xtfVar5);
                yfdVar2.k.h.d();
                yfdVar2.k.b(((cd) obj2).getActivity());
                if (yfdVar2.k.f()) {
                    return;
                }
                yfdVar2.m.d(yfdVar2.n);
                return;
            case 7:
                yfe yfeVar = (yfe) this.a;
                yes yesVar5 = yfeVar.d.b;
                xtf xtfVar6 = yesVar5.C;
                xtj.b(78759);
                yesVar5.y(xtfVar6);
                yfeVar.b(yfeVar.a, yom.LISTENING.ordinal());
                return;
            case 8:
                yfe yfeVar2 = (yfe) this.a;
                yes yesVar6 = yfeVar2.d.b;
                xtf xtfVar7 = yesVar6.D;
                xtj.b(78760);
                yesVar6.y(xtfVar7);
                yfeVar2.b(yfeVar2.a, yom.NOT_LISTENING_WITH_DPAD.ordinal());
                return;
            case 9:
                yfm yfmVar = (yfm) this.a;
                yeq yeqVar2 = (yeq) yfmVar.d;
                yes yesVar7 = yeqVar2.b;
                xtf xtfVar8 = yesVar7.z;
                xtj.b(12927);
                yesVar7.y(xtfVar8);
                yeqVar2.h.i(false);
                Object f = thd.ar((Context) yfmVar.b).f();
                cg cgVar = f instanceof cg ? (cg) f : null;
                if (cgVar != null) {
                    yeqVar2.h(cgVar, 2);
                    return;
                }
                return;
            case 10:
                yfp yfpVar = (yfp) this.a;
                yeq yeqVar3 = yfpVar.b;
                if (zyb.bV(yeqVar3.f)) {
                    return;
                }
                yeqVar3.k.a();
                yes yesVar8 = yeqVar3.b;
                xsv xsvVar = yesVar8.w;
                if (xsvVar != null && (xtfVar = yesVar8.E) != null) {
                    xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, xtfVar, null);
                }
                yeqVar3.h((cg) yfpVar.a, 3);
                return;
            case 11:
                anih anihVar3 = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                xss xssVar3 = new xss(xtj.b(36380));
                yoy yoyVar = (yoy) this.a;
                yoyVar.e.o(anihVar3, xssVar3, null);
                ((TvSignInActivity) yoyVar.a.getActivity()).finish();
                return;
            case 12:
                anih anihVar4 = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                xss xssVar4 = new xss(xtj.b(36381));
                yoy yoyVar2 = (yoy) this.a;
                yoyVar2.e.o(anihVar4, xssVar4, null);
                rrg rrgVar = yoyVar2.m;
                rrgVar.getClass();
                yoyVar2.b(rrgVar.b);
                return;
            case 13:
                anih anihVar5 = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                xss xssVar5 = new xss(xtj.b(36384));
                yoy yoyVar3 = (yoy) this.a;
                yoyVar3.e.o(anihVar5, xssVar5, null);
                yoyVar3.a();
                return;
            case 14:
                anih anihVar6 = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                xss xssVar6 = new xss(xtj.b(36383));
                yoy yoyVar4 = (yoy) this.a;
                yoyVar4.e.o(anihVar6, xssVar6, null);
                yoyVar4.a();
                return;
            case 15:
                abmm abmmVar = (abmm) this.a;
                if (view == abmmVar.t) {
                    akqpVar = abmmVar.v;
                } else if (view == abmmVar.u) {
                    akqpVar = abmmVar.w;
                }
                abmmVar.d(akqpVar);
                abmmVar.s.dismiss();
                return;
            case 16:
                ((acmo) this.a).b();
                return;
            case 17:
                adht adhtVar = ((adhu) this.a).g;
                if (adhtVar != null) {
                    adhtVar.j();
                    return;
                }
                return;
            case 18:
                ((adru) this.a).u.b();
                return;
            case 19:
                ((adru) this.a).u.a(false);
                return;
            default:
                adim adimVar = ((adru) this.a).u;
                adimVar.c = 4;
                adnx b = adid.b(adimVar.a.l());
                if (b instanceof adng) {
                    throw null;
                }
                return;
        }
    }

    public ycm(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
