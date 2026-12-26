package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.google.android.libraries.youtube.mdx.manualpairing.PairWithTvActivity;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vzv implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vzv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        xsv xsvVar;
        xjq xjqVar;
        int i = 1;
        switch (this.$cid) {
            case 0:
                vzw vzwVar = (vzw) this.a;
                if (!vzwVar.m.l(5, 45363147L, false) && (xsvVar = vzwVar.k) != null) {
                    xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(33917)), null);
                }
                wcz wczVar = vzwVar.n;
                if (wczVar != null) {
                    wczVar.b();
                    break;
                }
                break;
            case 1:
                vzb.E(new vqg(this.a, 19));
                break;
            case 2:
                wcz wczVar2 = ((waq) this.a).a;
                if (wczVar2 != null) {
                    wczVar2.b();
                    break;
                }
                break;
            case 3:
                ((axnt) this.a).c(view);
                break;
            case 4:
                ((bp) this.a).jJ(false, false, false);
                break;
            case 5:
                ((xlq) this.a).d();
                break;
            case 6:
                xmc xmcVar = (xmc) this.a;
                if (!xmcVar.s) {
                    xmcVar.j(view);
                    break;
                } else {
                    xmcVar.s = false;
                    break;
                }
            case 7:
                ((xng) this.a).R();
                break;
            case 8:
                ((xng) this.a).L();
                break;
            case 9:
                xjl xjlVar = ((xng) this.a).m;
                if (xjlVar != null) {
                    xjlVar.d();
                    break;
                }
                break;
            case 10:
                xio xioVar = ((xno) this.a).u;
                if (xioVar != null && (xjqVar = xioVar.e) != null) {
                    xjqVar.a();
                    break;
                }
                break;
            case 11:
                ((xnr) this.a).i();
                break;
            case 12:
                Object obj = this.a;
                xoi xoiVar = (xoi) obj;
                xjl xjlVar2 = xoiVar.b;
                if (!xjlVar2.u()) {
                    yjd yjdVar = xoiVar.U;
                    if (yjdVar != null) {
                        yjdVar.f();
                    }
                    xoiVar.ah.y(xoiVar.af, xoiVar.ag, false);
                    ((xob) obj).l().setVisibility(4);
                    xoiVar.Z();
                    break;
                } else {
                    xjlVar2.g();
                    break;
                }
            case 13:
                Object obj2 = ((ybu) this.a).a;
                cd cdVar = (cd) obj2;
                Context requireContext = cdVar.requireContext();
                Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                intent.setData(Uri.fromParts("package", requireContext.getPackageName(), null));
                intent.addFlags(268435456);
                agza.m(cdVar.requireContext(), intent);
                ((bp) obj2).dismiss();
                break;
            case 14:
                ((bp) ((ybu) this.a).a).dismiss();
                break;
            case 15:
                anih anihVar = anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK;
                xss xssVar = new xss(xtj.b(27858));
                Object obj3 = this.a;
                ycc yccVar = (ycc) obj3;
                yccVar.b.o(anihVar, xssVar, null);
                yhe yheVar = (yhe) view.getTag();
                ybz ybzVar = new ybz();
                ybzVar.k = new yjd(obj3, null);
                Bundle bundle = new Bundle();
                bundle.putString("deviceId", yheVar.m().b);
                bundle.putString("screenName", yheVar.c());
                cd cdVar2 = yccVar.a;
                ybzVar.setTargetFragment(cdVar2, 0);
                ybzVar.setArguments(bundle);
                ybzVar.h(cdVar2.getActivity().getSupportFragmentManager(), "confirmRemoveDialog");
                break;
            case 16:
                dat datVar = (dat) view.getTag();
                boolean o = datVar.o();
                Object obj4 = this.a;
                if (!o) {
                    yck yckVar = (yck) obj4;
                    yckVar.g.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(27847)), null);
                    if (!yckVar.f.a(false, new ydl(obj4, datVar, i))) {
                        yckVar.b(datVar);
                        break;
                    }
                } else {
                    yck yckVar2 = (yck) obj4;
                    yckVar2.g.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(27848)), null);
                    yckVar2.d.aa();
                    break;
                }
                break;
            case 17:
                yck yckVar3 = (yck) this.a;
                if (!yckVar3.v) {
                    yckVar3.g.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(27851)), null);
                    yckVar3.a.getActivity().startActivity(new Intent("android.settings.WIFI_SETTINGS"));
                    break;
                } else {
                    yckVar3.g.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(27852)), null);
                    yckVar3.a();
                    break;
                }
            case 18:
                yck yckVar4 = (yck) this.a;
                yckVar4.g.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(27849)), null);
                cg activity = yckVar4.a.getActivity();
                if (activity instanceof PairWithTvActivity) {
                    yzx.ab((PairWithTvActivity) activity, PairWithTvActivity.class, 1, null);
                    break;
                }
                break;
            case 19:
                yck yckVar5 = (yck) this.a;
                yckVar5.g.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(27853)), null);
                cg activity2 = yckVar5.a.getActivity();
                if (activity2 instanceof PairWithTvActivity) {
                    yzx.ab((PairWithTvActivity) activity2, PairWithTvActivity.class, 2, null);
                    break;
                }
                break;
            default:
                yck yckVar6 = (yck) this.a;
                yckVar6.g.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(27852)), null);
                yckVar6.a();
                break;
        }
    }

    public vzv(xlq xlqVar, int i) {
        this.$cid = i;
        this.a = xlqVar;
    }
}
