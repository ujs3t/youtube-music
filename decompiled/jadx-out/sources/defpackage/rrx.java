package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.firebase.analytics.FirebaseAnalytics;
import j$.util.Optional;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rrx implements wib {
    private final /* synthetic */ int $cid;
    private final Object a;

    public rrx(Context context, int i) {
        this.$cid = i;
        context.getClass();
        this.a = context;
    }

    private final Intent d() {
        Intent intent = new Intent();
        intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
        intent.putExtra("android.provider.extra.APP_PACKAGE", ((Context) this.a).getPackageName());
        return intent;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v41, types: [aywl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v42, types: [java.lang.Object, syv] */
    /* JADX WARN: Type inference failed for: r10v50, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r10v64, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v69, types: [java.lang.Object, xji] */
    /* JADX WARN: Type inference failed for: r10v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v70, types: [java.lang.Object, xji] */
    /* JADX WARN: Type inference failed for: r10v78, types: [java.lang.Object, xji] */
    /* JADX WARN: Type inference failed for: r10v85, types: [adjk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v87, types: [adjl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, wid] */
    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        Intent intent;
        Optional empty;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                ((rri) this.a.jg()).c(alacVar);
                break;
            case 1:
                rri rriVar = (rri) this.a.jg();
                rriVar.c = false;
                if (rriVar.d) {
                    rriVar.b();
                }
                rriVar.c(alacVar);
                break;
            case 2:
                rsn rsnVar = (rsn) this.a.jg();
                amop amopVar = (amop) alacVar.b(amop.b);
                rsd rsdVar = (rsd) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", rsd.class);
                if (rsdVar != null) {
                    rsnVar.a(rsdVar);
                }
                de deVar = rsnVar.i;
                rsnVar.h = (rsl) deVar.g("INLINE_AUTH_FRAGMENT_TAG");
                rsl rslVar = rsnVar.h;
                if (rslVar == null) {
                    rsl rslVar2 = new rsl();
                    rslVar2.k = rsnVar;
                    rsnVar.h = rslVar2;
                    au auVar = new au(deVar);
                    auVar.g(0, rsnVar.h, "INLINE_AUTH_FRAGMENT_TAG", 1);
                    auVar.a(false, true);
                } else {
                    rslVar.k = rsnVar;
                    if (!rslVar.isVisible()) {
                        au auVar2 = new au(deVar);
                        auVar2.m(rsnVar.h);
                        auVar2.a(false, true);
                    }
                }
                rsnVar.i(amopVar);
                break;
            case 3:
                aldj aldjVar = (aldj) alacVar.b(aldj.b);
                aldk aldkVar = aldjVar.d;
                if (aldkVar == null) {
                    aldkVar = aldk.a;
                }
                if ((aldkVar.b & 1) != 0) {
                    swr swrVar = (swr) thd.az(map, "sectionController", swr.class);
                    if (swrVar == null) {
                        ((tig) this.a).e(new aets(aldjVar));
                        break;
                    } else {
                        int bU = a.bU(aldjVar.e);
                        if (bU == 0) {
                            bU = 1;
                        }
                        int i = bU - 1;
                        if (i != 1) {
                            if (i != 2) {
                                aldk aldkVar2 = aldjVar.d;
                                if (aldkVar2 == null) {
                                    aldkVar2 = aldk.a;
                                }
                                aqmy aqmyVar = aldkVar2.c;
                                if (aqmyVar == null) {
                                    aqmyVar = aqmy.a;
                                }
                                swrVar.hy(aevc.N(aqmyVar));
                                break;
                            } else {
                                aldk aldkVar3 = aldjVar.d;
                                if (aldkVar3 == null) {
                                    aldkVar3 = aldk.a;
                                }
                                aqmy aqmyVar2 = aldkVar3.c;
                                if (aqmyVar2 == null) {
                                    aqmyVar2 = aqmy.a;
                                }
                                swrVar.y(aqmyVar2, Math.max(0, aldjVar.g));
                                break;
                            }
                        } else {
                            aldk aldkVar4 = aldjVar.d;
                            if (aldkVar4 == null) {
                                aldkVar4 = aldk.a;
                            }
                            aqmy aqmyVar3 = aldkVar4.c;
                            if (aqmyVar3 == null) {
                                aqmyVar3 = aqmy.a;
                            }
                            swrVar.l(aqmyVar3, null);
                            break;
                        }
                    }
                }
                break;
            case 4:
                cd g = ((cg) this.a).getSupportFragmentManager().g("comment_dialog_fragment");
                if (g != null && g.isVisible()) {
                    ((bp) g).dismiss();
                    break;
                }
                break;
            case 5:
                amcp amcpVar = (amcp) alacVar.b(amcp.b);
                int i2 = amcpVar.c;
                if ((i2 & 1) != 0 && (i2 & 2) != 0) {
                    ?? r10 = this.a;
                    udd i3 = ude.i();
                    i3.d(amcpVar.e);
                    i3.b = alacVar;
                    i3.d = adfa.i;
                    i3.b(amcpVar.d);
                    i3.e(amcpVar.f);
                    r10.c(i3.a());
                    break;
                }
                break;
            case 6:
                asfp asfpVar = (asfp) alacVar.b(asfp.b);
                int i4 = asfpVar.c;
                if ((i4 & 2) != 0 && (i4 & 4) != 0) {
                    String str = asfpVar.e;
                    String str2 = asfpVar.f;
                    boolean z2 = asfpVar.d;
                    ?? r102 = this.a;
                    if (z2) {
                        r102.b();
                        break;
                    } else {
                        r102.a();
                        break;
                    }
                }
                break;
            case 7:
                anyn anynVar = (anyn) alacVar.b(anyn.b);
                ach achVar = new ach((char[]) null);
                int y = atln.y(anynVar.e);
                if (y == 0) {
                    y = 1;
                }
                achVar.a = y;
                if (!(anynVar.c == 1 ? (ajjv) anynVar.d : ajjv.d).E()) {
                    achVar.d = anynVar.c == 1 ? (ajjv) anynVar.d : ajjv.d;
                }
                if (!anynVar.f.isEmpty()) {
                    achVar.c = anynVar.f;
                }
                xqr xqrVar = (xqr) this.a;
                if (xqrVar.b) {
                    xrb a = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_FAILED);
                    aajt aajtVar = a.k.e;
                    a.l = aajtVar.a();
                    aajtVar.k(a);
                    break;
                } else {
                    xqrVar.b(achVar.h());
                    break;
                }
            case 8:
                if (alacVar.c(apsy.b)) {
                    ((taj) this.a).s((apsy) alacVar.b(apsy.b));
                    break;
                }
                break;
            case 9:
                int i5 = ((asvv) alacVar.b(asvv.b)).c;
                Iterator it = ((kqf) this.a).a.iterator();
                while (it.hasNext()) {
                    ((tbl) it.next()).Y();
                }
                break;
            case 10:
                ahxw.bu(alacVar.c(akjl.b));
                ((axol) ((yem) this.a).c).c((akjl) alacVar.b(akjl.b));
                break;
            case 11:
                int bU2 = a.bU(((akfx) alacVar.b(akfx.b)).c);
                if (bU2 == 0) {
                    bU2 = 1;
                }
                if (bU2 == 2) {
                    intent = d();
                } else if (bU2 == 3) {
                    String str3 = ((akfx) alacVar.b(akfx.b)).d;
                    if (TextUtils.isEmpty(str3)) {
                        intent = d();
                    } else {
                        intent = new Intent("android.settings.CHANNEL_NOTIFICATION_SETTINGS");
                        intent.putExtra("android.provider.extra.APP_PACKAGE", ((Context) this.a).getPackageName());
                        intent.putExtra("android.provider.extra.CHANNEL_ID", str3);
                    }
                } else {
                    intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.addCategory("android.intent.category.DEFAULT");
                    intent.setData(Uri.parse("package:".concat(String.valueOf(((Context) this.a).getPackageName()))));
                }
                agza.m((Context) this.a, intent);
                break;
            case 12:
                Iterator it2 = ((alaa) alacVar.b(alaa.b)).c.iterator();
                while (it2.hasNext()) {
                    this.a.c((alac) it2.next(), map);
                }
                break;
            case 13:
                anyg anygVar = (anyg) alacVar.b(anyg.b);
                String str4 = anygVar.c;
                ajlq<anlc> ajlqVar = anygVar.d;
                Bundle bundle = new Bundle();
                for (anlc anlcVar : ajlqVar) {
                    if ((anlcVar.b & 1) != 0) {
                        int i6 = anlcVar.c;
                        if (i6 == 2) {
                            bundle.putString(anlcVar.e, (String) anlcVar.d);
                        } else if (i6 == 4) {
                            bundle.putInt(anlcVar.e, ((Integer) anlcVar.d).intValue());
                        } else if (i6 == 6) {
                            bundle.putDouble(anlcVar.e, ((Double) anlcVar.d).doubleValue());
                        } else if (i6 == 5) {
                            bundle.putBoolean(anlcVar.e, ((Boolean) anlcVar.d).booleanValue());
                        }
                    }
                }
                wio wioVar = (wio) this.a;
                if (wioVar.b && wioVar.c) {
                    ((FirebaseAnalytics) wioVar.a.jg()).a.j(null, str4, bundle, false);
                    break;
                }
                break;
            case 14:
                ((xio) this.a.jg()).o(true);
                break;
            case 15:
                ((xik) this.a).f(alacVar);
                break;
            case 16:
                if (alacVar.c(anrm.a)) {
                    anrg anrgVar = (anrg) alacVar.b(anrm.a);
                    int i7 = anrgVar.c;
                    int cb = a.cb(i7);
                    if (cb != 0 && cb == 2) {
                        xjl b = this.a.b();
                        if (b != null) {
                            if ((anrgVar.b & 2) != 0) {
                                aqou aqouVar = anrgVar.d;
                                if (aqouVar == null) {
                                    aqouVar = aqou.a;
                                }
                                if (aqouVar.c(anvg.a)) {
                                    ajkr createBuilder = anuu.a.createBuilder();
                                    aqou aqouVar2 = anrgVar.d;
                                    if (aqouVar2 == null) {
                                        aqouVar2 = aqou.a;
                                    }
                                    if (aqouVar2.c(anvg.a)) {
                                        aqou aqouVar3 = anrgVar.d;
                                        if (aqouVar3 == null) {
                                            aqouVar3 = aqou.a;
                                        }
                                        anve anveVar = (anve) aqouVar3.b(anvg.a);
                                        createBuilder.copyOnWrite();
                                        anuu anuuVar = (anuu) createBuilder.instance;
                                        anveVar.getClass();
                                        anuuVar.c = anveVar;
                                        anuuVar.b = 132498670;
                                    }
                                    b.f((anuu) createBuilder.build());
                                    break;
                                } else {
                                    ((ahuf) ((ahuf) xhr.a.c()).k("com/google/android/libraries/youtube/livechat/action/LiveChatActionHandlerUtils", "performReplaceLiveChatActionPanel", 405, "LiveChatActionHandlerUtils.java")).t("Unable to replace input action panel. Unknown replacement renderer");
                                    break;
                                }
                            } else {
                                b.m();
                                break;
                            }
                        }
                    } else {
                        int cb2 = a.cb(i7);
                        if (cb2 != 0 && cb2 == 3) {
                            xio C = this.a.C();
                            if (C != null && (anrgVar.b & 2) != 0) {
                                aqou aqouVar4 = anrgVar.d;
                                if (aqouVar4 == null) {
                                    aqouVar4 = aqou.a;
                                }
                                if (aqouVar4.c(ansy.a)) {
                                    aqou aqouVar5 = anrgVar.d;
                                    if (aqouVar5 == null) {
                                        aqouVar5 = aqou.a;
                                    }
                                    ansx ansxVar = (ansx) aqouVar5.b(ansy.a);
                                    xol xolVar = C.h;
                                    if (xolVar != null) {
                                        ajkr createBuilder2 = anuv.a.createBuilder();
                                        createBuilder2.copyOnWrite();
                                        anuv anuvVar = (anuv) createBuilder2.instance;
                                        ansxVar.getClass();
                                        anuvVar.c = ansxVar;
                                        anuvVar.b = 130028801;
                                        xolVar.ap((anuv) createBuilder2.build());
                                        break;
                                    }
                                } else {
                                    ((ahuf) ((ahuf) xhr.a.c()).k("com/google/android/libraries/youtube/livechat/action/LiveChatActionHandlerUtils", "performReplaceLiveChatHeader", 430, "LiveChatActionHandlerUtils.java")).t("Unable to replace LiveChatHeader. Unknown replacement renderer");
                                    break;
                                }
                            }
                        } else {
                            int cb3 = a.cb(i7);
                            if (cb3 != 0 && cb3 == 4) {
                                xhr.a(alacVar, this.a);
                                break;
                            }
                        }
                    }
                }
                break;
            default:
                ahxw.bu(alacVar.c(aqjg.b));
                aqjg aqjgVar = (aqjg) alacVar.b(aqjg.b);
                int cb4 = a.cb(aqjgVar.d);
                if (cb4 == 0) {
                    cb4 = 1;
                }
                Optional a2 = this.a.a();
                if ((aqjgVar.c & 4) != 0 && aqjgVar.f) {
                    z = true;
                }
                adia adiaVar = new adia(cb4, aqjgVar, z);
                if (true == a2.isPresent()) {
                    ?? r103 = a2.get();
                    aqjg aqjgVar2 = adiaVar.a;
                    if ((aqjgVar2.c & 2) != 0) {
                        aqjh a3 = aqjh.a(aqjgVar2.e);
                        if (a3 == null) {
                            a3 = aqjh.REEL_NAVIGATION_REASON_UNKNOWN;
                        }
                        empty = Optional.of(a3);
                    } else {
                        empty = Optional.empty();
                    }
                    r103.q(adiaVar.c, empty, adiaVar.b);
                    break;
                }
                break;
        }
    }

    public rrx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public rrx(axpa axpaVar, int i, short[] sArr) {
        this.$cid = i;
        this.a = axpaVar;
    }

    public rrx(axpa axpaVar, int i, byte[] bArr) {
        this.$cid = i;
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public rrx(axpa axpaVar, int i) {
        this.$cid = i;
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public rrx(wid widVar, int i) {
        this.$cid = i;
        widVar.getClass();
        this.a = widVar;
    }
}
