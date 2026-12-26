package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class hon implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hon(hos hosVar, String str, Object obj, xsv xsvVar, int i) {
        this.$cid = i;
        this.b = hosVar;
        this.c = str;
        this.a = obj;
        this.d = xsvVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, xbm] */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, swy] */
    /* JADX WARN: Type inference failed for: r0v40, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r0v52, types: [java.lang.Object, sxe] */
    /* JADX WARN: Type inference failed for: r0v55, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.lang.Object, sxe] */
    /* JADX WARN: Type inference failed for: r0v65, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r0v66, types: [java.lang.Object, sxd] */
    /* JADX WARN: Type inference failed for: r0v69, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r0v74, types: [java.lang.Object, sxd] */
    /* JADX WARN: Type inference failed for: r0v79, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r14v11, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r14v12, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r14v13, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r14v17, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r14v21, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r14v27, types: [java.lang.Object, vtb] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object, syg] */
    /* JADX WARN: Type inference failed for: r1v19, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v31, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v38, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.lang.Object, swy] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v15, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v26, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, xbm] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, vgx] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        amrd amrdVar;
        amrd amrdVar2;
        amrd amrdVar3;
        amrd amrdVar4;
        int i = 4;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                Optional optional = (Optional) obj;
                if (optional != null) {
                    Object obj2 = this.c;
                    hoo hooVar = new hoo(obj2, i2);
                    if (true == optional.isPresent()) {
                        wqb wqbVar = (wqb) optional.get();
                        String z = gzh.z((String) hooVar.a);
                        ahmz ahmzVar = new ahmz(4);
                        aosl aoslVar = (aosl) wqbVar;
                        if (aoslVar.i().contains(z)) {
                            ahmzVar.g("PPSV");
                        }
                        if (aoslVar.g().contains(z)) {
                            ahmzVar.g("PPSE");
                        }
                        if (aoslVar.l().contains(z)) {
                            ahmzVar.g("PPSDST");
                        }
                        optional = Optional.ofNullable(ahmzVar.f());
                    }
                    Object obj3 = this.b;
                    ahne ahneVar = (ahne) optional.orElse(ahsj.a);
                    ((hos) obj3).f.b(this.a, this.d, ahneVar.isEmpty() ? null : new Pair(((hos) obj3).b.getString(R.string.remove_offline_confirmed_button), new hfu(obj3, ahneVar, obj2, i)));
                    break;
                }
                break;
            case 1:
                if (Boolean.TRUE.equals((Boolean) obj)) {
                    Optional optional2 = (Optional) this.a;
                    if (optional2.isPresent()) {
                        ((gvu) this.b).g((apks) this.d, this.c, (apmw) optional2.get());
                        break;
                    }
                }
                break;
            case 2:
                anbe anbeVar = (anbe) obj;
                if (anbeVar != null) {
                    Object obj4 = this.a;
                    Object obj5 = this.b;
                    irr irrVar = (irr) obj5;
                    if (((String) obj4).equals(irrVar.x)) {
                        if (jqv.c(((cd) obj5).getActivity())) {
                            irrVar.j(anbeVar);
                        }
                        ?? r0 = this.d;
                        if (r0 != 0 && !r0.isDone()) {
                            r0.cancel(false);
                        }
                    } else {
                        LoadingFrameLayout loadingFrameLayout = irrVar.v;
                        if (loadingFrameLayout != null) {
                            loadingFrameLayout.h(3);
                        }
                    }
                    if (((String) this.c).isEmpty() && !irrVar.n()) {
                        irh irhVar = irrVar.e;
                        irhVar.c.execute(agza.i(new hsg(irhVar, anbeVar, 17)));
                        break;
                    }
                }
                break;
            case 3:
                ((swg) this.b).m(this.a, (Throwable) obj, (swh) this.d, this.c, null);
                break;
            case 4:
                Throwable th = (Throwable) obj;
                ?? r02 = this.a;
                if (r02 != 0) {
                    r02.d((twq) th);
                } else {
                    sxg sxgVar = (sxg) this.b;
                    if (((wiy) sxgVar.f).l(2, 45630248L, false)) {
                        Context context = sxgVar.d;
                        new AlertDialog.Builder(context).setMessage(th != null ? th.getMessage() : ((cg) context).getText(R.string.error_comment_failed)).setPositiveButton(R.string.error_button, (DialogInterface.OnClickListener) null).show();
                    } else if (th != null) {
                        sxgVar.e.e(th);
                    } else {
                        udo.l(sxgVar.d, R.string.error_comment_failed, 1);
                    }
                }
                alju aljuVar = (alju) this.c;
                if ((aljuVar.c & 16) != 0) {
                    syr.c(this.d, aljuVar.h, false);
                    break;
                }
                break;
            case 5:
                amrt amrtVar = (amrt) obj;
                sxg sxgVar2 = (sxg) this.b;
                ?? r1 = sxgVar2.c;
                ((wid) r1.jg()).b(amrtVar.e);
                Object obj6 = this.c;
                ?? r4 = this.a;
                if (r4 != 0) {
                    r4.e(amrtVar);
                } else {
                    amru amruVar = amrtVar.d;
                    if (amruVar == null) {
                        amruVar = amru.a;
                    }
                    if (amruVar.b == 153515154 || (((wiy) sxgVar2.f).l(12, 45766495L, false) && (amrtVar.b & SemanticState.Focused) != 0)) {
                        alju aljuVar2 = (alju) obj6;
                        if ((aljuVar2.c & SemanticState.Hidden) != 0) {
                            Object obj7 = sxgVar2.a;
                            String str = aljuVar2.m;
                            vbd vbdVar = (vbd) obj7;
                            ahts it = ((ahnz) vbdVar.b).iterator();
                            while (it.hasNext()) {
                                swr swrVar = (swr) it.next();
                                if (swrVar.c.equals(str)) {
                                    swrVar.A(amrtVar);
                                    i2 = 1;
                                }
                            }
                            if (i2 == 0) {
                                vbdVar.f(amrtVar);
                            }
                        } else {
                            ((vbd) sxgVar2.a).f(amrtVar);
                        }
                    } else {
                        Object obj8 = sxgVar2.b;
                        if ((amrtVar.b & 4) != 0) {
                            amrdVar = amrtVar.f;
                            if (amrdVar == null) {
                                amrdVar = amrd.a;
                            }
                        } else {
                            amrdVar = null;
                        }
                        ((tzn) obj8).e(amrdVar, null);
                    }
                }
                ?? r14 = this.d;
                alju aljuVar3 = (alju) obj6;
                if ((aljuVar3.c & 8) != 0 && !amrtVar.g) {
                    if (!amrtVar.h) {
                        syr.b(r14, aljuVar3.g);
                    }
                    alac a = syr.a(r14, aljuVar3.g);
                    if (a != null) {
                        ((wid) r1.jg()).a(a);
                    }
                }
                if ((aljuVar3.c & 16) != 0) {
                    syr.c(r14, aljuVar3.h, true);
                    break;
                }
                break;
            case 6:
                Throwable th2 = (Throwable) obj;
                ?? r03 = this.b;
                if (r03 != 0) {
                    r03.f((twq) th2);
                } else {
                    sxg sxgVar3 = (sxg) this.d;
                    if (((wiy) sxgVar3.f).l(2, 45630248L, false)) {
                        Context context2 = sxgVar3.d;
                        new AlertDialog.Builder(context2).setMessage(th2 != null ? th2.getMessage() : ((cg) context2).getText(R.string.error_comment_failed)).setPositiveButton(R.string.error_button, (DialogInterface.OnClickListener) null).show();
                    } else if (th2 != null) {
                        sxgVar3.e.e(th2);
                    } else {
                        udo.l(sxgVar3.d, R.string.error_comment_failed, 1);
                    }
                }
                aljx aljxVar = (aljx) this.c;
                if ((aljxVar.c & 64) != 0) {
                    syr.c(this.a, aljxVar.h, false);
                    break;
                }
                break;
            case 7:
                sxg sxgVar4 = (sxg) this.d;
                ?? r12 = sxgVar4.c;
                amrq amrqVar = (amrq) obj;
                ((wid) r12.jg()).b(amrqVar.e);
                ?? r2 = this.b;
                if (r2 != 0) {
                    r2.g(amrqVar);
                } else {
                    amrr amrrVar = amrqVar.d;
                    if (amrrVar == null) {
                        amrrVar = amrr.a;
                    }
                    if (amrrVar.b == 153515154) {
                        ((vbd) sxgVar4.a).e(amrqVar);
                    } else {
                        Object obj9 = sxgVar4.b;
                        if ((amrqVar.b & 16) != 0) {
                            amrdVar2 = amrqVar.f;
                            if (amrdVar2 == null) {
                                amrdVar2 = amrd.a;
                            }
                        } else {
                            amrdVar2 = null;
                        }
                        ((tzn) obj9).e(amrdVar2, null);
                    }
                }
                ?? r04 = this.a;
                aljx aljxVar2 = (aljx) this.c;
                if ((aljxVar2.c & 32) != 0) {
                    if (!amrqVar.h) {
                        syr.b(r04, aljxVar2.g);
                    }
                    alac a2 = syr.a(r04, aljxVar2.g);
                    if (a2 != null) {
                        ((wid) r12.jg()).a(a2);
                    }
                }
                if ((aljxVar2.c & 64) != 0) {
                    syr.c(r04, aljxVar2.h, true);
                    break;
                }
                break;
            case 8:
                Throwable th3 = (Throwable) obj;
                ?? r05 = this.b;
                if (r05 != 0) {
                    r05.b((twq) th3);
                } else {
                    sxg sxgVar5 = (sxg) this.d;
                    if (((wiy) sxgVar5.e).l(2, 45630248L, false)) {
                        Context context3 = sxgVar5.d;
                        new AlertDialog.Builder(context3).setMessage(th3 != null ? th3.getMessage() : ((cg) context3).getText(R.string.error_comment_failed)).setPositiveButton(R.string.error_button, (DialogInterface.OnClickListener) null).show();
                    } else if (th3 != null) {
                        sxgVar5.a.e(th3);
                    } else {
                        udo.l(sxgVar5.d, R.string.error_comment_failed, 1);
                    }
                }
                asez asezVar = (asez) this.c;
                if ((asezVar.c & 16) != 0) {
                    syr.c(this.a, asezVar.h, false);
                    break;
                }
                break;
            case 9:
                amsa amsaVar = (amsa) obj;
                ?? r06 = this.b;
                Object obj10 = this.d;
                if (r06 != 0) {
                    r06.c(amsaVar);
                } else {
                    sxg sxgVar6 = (sxg) obj10;
                    ((wid) sxgVar6.c.jg()).b(amsaVar.e);
                    Object obj11 = sxgVar6.b;
                    if ((amsaVar.b & 4) != 0) {
                        amrdVar3 = amsaVar.f;
                        if (amrdVar3 == null) {
                            amrdVar3 = amrd.a;
                        }
                    } else {
                        amrdVar3 = null;
                    }
                    ((tzn) obj11).e(amrdVar3, null);
                }
                ?? r07 = this.a;
                asez asezVar2 = (asez) this.c;
                if ((asezVar2.c & 8) != 0) {
                    if (!amsaVar.g && !((wiy) ((sxg) obj10).e).l(8, 45721764L, false)) {
                        syr.b(r07, asezVar2.g);
                    }
                    alac a3 = syr.a(r07, asezVar2.g);
                    if (a3 != null) {
                        ((wid) ((sxg) obj10).c.jg()).a(a3);
                    }
                }
                if ((asezVar2.c & 16) != 0) {
                    syr.c(r07, asezVar2.h, true);
                    break;
                }
                break;
            case 10:
                Throwable th4 = (Throwable) obj;
                ?? r08 = this.b;
                if (r08 != 0) {
                    r08.d((twq) th4);
                } else {
                    sxg sxgVar7 = (sxg) this.d;
                    if (((wiy) sxgVar7.e).l(2, 45630248L, false)) {
                        Context context4 = sxgVar7.d;
                        new AlertDialog.Builder(context4).setMessage(th4 != null ? th4.getMessage() : ((cg) context4).getText(R.string.error_comment_failed)).setPositiveButton(R.string.error_button, (DialogInterface.OnClickListener) null).show();
                    } else if (th4 != null) {
                        sxgVar7.a.e(th4);
                    } else {
                        udo.l(sxgVar7.d, R.string.error_comment_failed, 1);
                    }
                }
                asfc asfcVar = (asfc) this.c;
                if ((asfcVar.c & 32) != 0) {
                    syr.c(this.a, asfcVar.h, false);
                    break;
                }
                break;
            case 11:
                amrx amrxVar = (amrx) obj;
                ?? r09 = this.b;
                Object obj12 = this.d;
                if (r09 != 0) {
                    r09.e(amrxVar);
                } else {
                    sxg sxgVar8 = (sxg) obj12;
                    ((wid) sxgVar8.c.jg()).b(amrxVar.e);
                    Object obj13 = sxgVar8.b;
                    if ((amrxVar.b & 8) != 0) {
                        amrdVar4 = amrxVar.f;
                        if (amrdVar4 == null) {
                            amrdVar4 = amrd.a;
                        }
                    } else {
                        amrdVar4 = null;
                    }
                    ((tzn) obj13).e(amrdVar4, null);
                }
                ?? r010 = this.a;
                asfc asfcVar2 = (asfc) this.c;
                if ((asfcVar2.c & 16) != 0) {
                    if (!amrxVar.g && !((wiy) ((sxg) obj12).e).l(8, 45721764L, false)) {
                        syr.b(r010, asfcVar2.g);
                    }
                    alac a4 = syr.a(r010, asfcVar2.g);
                    if (a4 != null) {
                        ((wid) ((sxg) obj12).c.jg()).a(a4);
                    }
                }
                if ((asfcVar2.c & 32) != 0) {
                    syr.c(r010, asfcVar2.h, true);
                    break;
                }
                break;
            case 12:
                Uri uri = (Uri) obj;
                if (uri != null) {
                    Object obj14 = this.c;
                    avok avokVar = (avok) obj14;
                    avou avouVar = (avokVar.c == 105 ? (avoe) avokVar.d : avoe.a).d;
                    if (avouVar == null) {
                        avouVar = avou.a;
                    }
                    ajkr builder = avouVar.toBuilder();
                    String uri2 = uri.toString();
                    builder.copyOnWrite();
                    avou avouVar2 = (avou) builder.instance;
                    uri2.getClass();
                    avouVar2.b |= 1;
                    avouVar2.c = uri2;
                    avou avouVar3 = (avou) builder.build();
                    String str2 = (String) aayo.aX(uri).get();
                    jya jyaVar = (jya) ((ajkz) obj14).toBuilder();
                    avoe avoeVar = avokVar.c == 105 ? (avoe) avokVar.d : avoe.a;
                    Object obj15 = this.d;
                    ?? r6 = this.b;
                    Object obj16 = this.a;
                    ajkr builder2 = avoeVar.toBuilder();
                    builder2.copyOnWrite();
                    avoe avoeVar2 = (avoe) builder2.instance;
                    avouVar3.getClass();
                    avoeVar2.d = avouVar3;
                    avoeVar2.b |= 2;
                    builder2.copyOnWrite();
                    avoe avoeVar3 = (avoe) builder2.instance;
                    avoeVar3.b |= 1;
                    avoeVar3.c = str2;
                    jyaVar.copyOnWrite();
                    avok avokVar2 = (avok) jyaVar.instance;
                    avoe avoeVar4 = (avoe) builder2.build();
                    avoeVar4.getClass();
                    avokVar2.d = avoeVar4;
                    avokVar2.c = 105;
                    ajkr builder3 = ((ajkz) obj15).toBuilder();
                    String str3 = (String) aayo.aX(uri).get();
                    builder3.copyOnWrite();
                    vlx vlxVar = (vlx) builder3.instance;
                    vlxVar.b |= 1;
                    vlxVar.c = str3;
                    ((vsb) obj16).b.f(r6, jyaVar, (vlx) builder3.build());
                    break;
                }
                break;
            default:
                aghq aghqVar = (aghq) obj;
                de supportFragmentManager = ((cg) this.b).getSupportFragmentManager();
                aeec aeecVar = (aeec) this.a;
                Activity activity = aeecVar.b;
                Object obj17 = this.c;
                Object obj18 = this.d;
                if (!activity.isDestroyed() && !activity.isFinishing() && !supportFragmentManager.A && !supportFragmentManager.ad()) {
                    try {
                        aghqVar.getClass();
                        aedx aedxVar = (aedx) ((ajkr) obj17).build();
                        aedy aedyVar = new aedy();
                        avsw.f(aedyVar);
                        agsf.e(aedyVar, aghqVar);
                        agrw.b(aedyVar, aedxVar);
                        aedyVar.jK(aedxVar.d);
                        aedyVar.h(supportFragmentManager, "ElementsDialogFragment");
                        mmo mmoVar = ((mmp) obj18).j;
                        if (mmoVar != null) {
                            aedyVar.peer().d = mmoVar;
                            break;
                        }
                    } catch (IllegalStateException e) {
                        aalz aalzVar = aeecVar.c;
                        aalx a5 = aaly.a();
                        a5.d(akxl.ERROR_LEVEL_WARNING);
                        a5.e("Error showing modern dialog");
                        a5.h(e);
                        aalzVar.a(a5.a());
                    }
                }
                break;
        }
    }

    public /* synthetic */ hon(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.d = obj3;
        this.c = obj4;
    }

    public /* synthetic */ hon(Object obj, Object obj2, Object obj3, Object obj4, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public /* synthetic */ hon(sxg sxgVar, Object obj, ajkz ajkzVar, wqf wqfVar, int i) {
        this.$cid = i;
        this.d = sxgVar;
        this.b = obj;
        this.c = ajkzVar;
        this.a = wqfVar;
    }

    public /* synthetic */ hon(sxg sxgVar, xbm xbmVar, alju aljuVar, wqf wqfVar, int i) {
        this.$cid = i;
        this.b = sxgVar;
        this.a = xbmVar;
        this.c = aljuVar;
        this.d = wqfVar;
    }
}
