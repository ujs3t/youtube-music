package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.util.Base64;
import android.view.View;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wct extends wcb {
    public final Context d;
    public final aamp e;
    public final wid f;
    public final LoadingFrameLayout g;
    public final xsv h;
    public FrameLayout i;
    public Optional j = Optional.empty();
    public boolean k = false;
    public final afid l;
    private final cg m;
    private final axpa n;
    private final Map o;
    private final axpa p;
    private final axpa q;
    private final axpa r;
    private final axpa s;
    private final axpa t;
    private final axpa u;
    private final axpa v;
    private final xuz w;
    private final wiy x;

    public wct(cg cgVar, aamp aampVar, wid widVar, afid afidVar, axpa axpaVar, Map map, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, xuz xuzVar, wiy wiyVar, LoadingFrameLayout loadingFrameLayout, xsv xsvVar, Context context) {
        this.d = context;
        this.m = cgVar;
        this.e = aampVar;
        this.f = widVar;
        this.l = afidVar;
        this.n = axpaVar;
        this.o = map;
        this.p = axpaVar2;
        this.q = axpaVar3;
        this.r = axpaVar4;
        this.s = axpaVar5;
        this.t = axpaVar6;
        this.u = axpaVar7;
        this.v = axpaVar8;
        this.w = xuzVar;
        this.x = wiyVar;
        this.h = xsvVar;
        this.g = loadingFrameLayout;
    }

    private final void v() {
        if (this.i == null) {
            Context context = this.d;
            FrameLayout frameLayout = new FrameLayout(context);
            this.i = frameLayout;
            frameLayout.setBackgroundColor(uin.x(context, R.attr.ytBrandBackgroundSolid).orElse(-16777216));
        }
    }

    private final void w() {
        this.j.ifPresentOrElse(new vqa(this, 11), new wcr(this, 0));
    }

    @Override // defpackage.vzj
    public final void c() {
        FrameLayout frameLayout = this.i;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
        }
        w();
    }

    @Override // defpackage.vzj
    public final void d() {
        w();
    }

    @Override // defpackage.vzj
    public final void f() {
        if (!this.k) {
            j((asql) this.b, false, null);
        }
        asql asqlVar = (asql) this.b;
        if (!this.x.m(12, 45834315L) || asqlVar == null || (asqlVar.b & 536870912) == 0) {
            return;
        }
        asqf asqfVar = asqlVar.G;
        if (asqfVar == null) {
            asqfVar = asqf.a;
        }
        if (asqfVar.b) {
            Optional optional = this.j;
            if (true == optional.isPresent()) {
                ((afio) optional.get()).g();
            }
            this.l.c();
        }
    }

    @Override // defpackage.aexg
    public final boolean iD(String str, int i, Runnable runnable) {
        return false;
    }

    @Override // defpackage.wce
    public final View k() {
        v();
        FrameLayout frameLayout = this.i;
        frameLayout.getClass();
        return frameLayout;
    }

    @Override // defpackage.wce
    public final ahhs l() {
        return ahgb.a;
    }

    @Override // defpackage.wce
    public final ahhs m() {
        return ahgb.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0528, code lost:
    
        if (r0.b == false) goto L158;
     */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0952  */
    /* JADX WARN: Type inference failed for: r0v194, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r0v198, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v204, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v36, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r10v39, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v40, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v5, types: [aalz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v8, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v13, types: [aiia, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v55, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v33, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v34, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r6v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v93, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v94, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v21, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v22, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v12, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.Object, wid] */
    @Override // defpackage.wcb, defpackage.wce
    /* renamed from: p, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(asql asqlVar, boolean z, aeyg aeygVar) {
        HashSet hashSet;
        boolean z2;
        wct wctVar;
        WebView webView;
        boolean z3;
        boolean z4;
        xux xuxVar;
        ahhs i;
        asql asqlVar2 = asqlVar;
        super.j(asqlVar, z, aeygVar);
        v();
        FrameLayout frameLayout = this.i;
        frameLayout.getClass();
        frameLayout.removeAllViews();
        w();
        this.b = asqlVar2;
        if (asqlVar2 != null) {
            int i2 = 9;
            if (asqlVar2.B) {
                this.j = Optional.of((afio) this.n.jg());
                xux o = this.w.o(184);
                wcs wcsVar = new wcs(this, 0);
                int i3 = asqlVar2.f;
                if (i3 == 0) {
                    i2 = 10;
                } else if (i3 == 44) {
                    i2 = 1;
                } else if (i3 == 48) {
                    i2 = 2;
                } else if (i3 == 54) {
                    i2 = 4;
                } else if (i3 == 57) {
                    i2 = 5;
                } else if (i3 == 59) {
                    i2 = 6;
                } else if (i3 == 62) {
                    i2 = 3;
                } else if (i3 == 63) {
                    i2 = 7;
                } else if (i3 == 65) {
                    i2 = 8;
                } else if (i3 != 66) {
                    i2 = 0;
                }
                int i4 = i2 - 1;
                if (i2 == 0) {
                    throw null;
                }
                if (i4 == 0) {
                    xuxVar = o;
                    afll afllVar = (afll) this.p.jg();
                    aamp aampVar = this.e;
                    ?? r5 = afllVar.i;
                    Object obj = afllVar.n;
                    Object obj2 = afllVar.j;
                    Object obj3 = afllVar.b;
                    xqr xqrVar = (xqr) obj3;
                    aire aireVar = (aire) obj2;
                    ugs ugsVar = (ugs) obj;
                    i = ahhs.i(new afjt(asqlVar, wcsVar, r5, ugsVar, aireVar, xqrVar, afllVar.m, afllVar.e.b(aampVar.e()), afllVar.g, (udr) afllVar.c, (wiy) afllVar.f, (aixm) afllVar.h, afllVar.k, (aixm) afllVar.l, (adb) afllVar.d, afllVar.a));
                } else if (i4 == 1) {
                    xuxVar = o;
                    i = ahhs.i(((aded) this.s.jg()).D(asqlVar2, this.h));
                } else if (i4 == 3) {
                    xuxVar = o;
                    wid widVar = (wid) ((aixm) this.r.jg()).a.jg();
                    widVar.getClass();
                    i = ahhs.i(new afjl(asqlVar2, widVar));
                } else if (i4 != 4) {
                    if (i4 == 6) {
                        aixm aixmVar = (aixm) this.t.jg();
                        cg cgVar = this.m;
                        wiy wiyVar = (wiy) aixmVar.a.jg();
                        wiyVar.getClass();
                        i = ahhs.i(new afjn(wiyVar, cgVar));
                    } else if (i4 == 7) {
                        i = ahhs.i(new afjm(this.m, this.f, asqlVar2, 0));
                    } else if (i4 != 8) {
                        i = ahgb.a;
                    } else {
                        i = ahhs.i(new afjm(this.m, this.f, asqlVar2, 1, null));
                    }
                    xuxVar = o;
                } else {
                    afje afjeVar = (afje) this.q.jg();
                    aamp aampVar2 = this.e;
                    xsv xsvVar = this.h;
                    ?? r3 = afjeVar.a;
                    aamo e = aampVar2.e();
                    ?? jg = r3.jg();
                    jg.getClass();
                    ?? jg2 = afjeVar.b.jg();
                    jg2.getClass();
                    wid widVar2 = (wid) afjeVar.c.jg();
                    widVar2.getClass();
                    ?? jg3 = afjeVar.d.jg();
                    jg3.getClass();
                    ?? jg4 = afjeVar.e.jg();
                    jg4.getClass();
                    ?? jg5 = afjeVar.f.jg();
                    jg5.getClass();
                    ?? jg6 = afjeVar.g.jg();
                    jg6.getClass();
                    ?? jg7 = afjeVar.h.jg();
                    jg7.getClass();
                    wiy wiyVar2 = (wiy) afjeVar.i.jg();
                    wiyVar2.getClass();
                    e.getClass();
                    xuxVar = o;
                    i = ahhs.i(new afjd(jg, jg2, widVar2, jg3, jg4, jg5, jg6, jg7, wiyVar2, asqlVar2, e, xsvVar, o));
                }
                Optional optional = this.j;
                hsm hsmVar = new hsm(this, asqlVar, i, xuxVar, 3);
                if (true == optional.isPresent()) {
                    Object obj4 = optional.get();
                    Object obj5 = hsmVar.a;
                    Object obj6 = hsmVar.b;
                    Object obj7 = hsmVar.d;
                    ?? r0 = hsmVar.c;
                    wct wctVar2 = (wct) obj5;
                    FrameLayout frameLayout2 = wctVar2.i;
                    frameLayout2.getClass();
                    ((afio) obj4).d(wctVar2.d, (asql) obj6, frameLayout2, wctVar2.e.e(), wctVar2.f, new afip((afit) ((ahhs) obj7).f(), wctVar2.g, wctVar2.h, r0));
                }
                z3 = true;
                wctVar = this;
            } else {
                afid afidVar = this.l;
                Context context = this.d;
                aamp aampVar3 = this.e;
                wid widVar3 = this.f;
                LoadingFrameLayout loadingFrameLayout = this.g;
                aamo e2 = aampVar3.e();
                wcs wcsVar2 = new wcs(this, 1);
                xsv xsvVar2 = this.h;
                WebView webView2 = afidVar.m;
                if (webView2 != null && webView2.getParent() != null) {
                    acnr acnrVar = afidVar.I;
                    asqe a = asqe.a(asqlVar2.v);
                    if (a == null) {
                        a = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
                    }
                    afiz.n(acnrVar, 9, a, "", false, false);
                    afidVar.a();
                    Iterator it = afidVar.i.iterator();
                    while (it.hasNext()) {
                        ((afia) it.next()).c();
                    }
                }
                Set set = afidVar.i;
                set.clear();
                set.add(wcsVar2);
                afidVar.p = asqlVar2;
                afidVar.B = widVar3;
                afidVar.o = xsvVar2;
                asqe a2 = asqe.a(asqlVar2.v);
                if (a2 == null) {
                    a2 = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
                }
                afidVar.r = a2;
                asqe asqeVar = afidVar.r;
                if (asqlVar2.d == 1 || asqeVar == asqe.WEB_VIEW_USE_CASE_IDENTITY_VERIFICATION || asqeVar == asqe.WEB_VIEW_USE_CASE_GEN_LIKENESS_IDENTITY_VERIFICATION) {
                    hashSet = new HashSet();
                    hashSet.addAll(afidVar.E.h(0, 45389063L).b);
                    hashSet.addAll(afidVar.p.y);
                } else {
                    hashSet = new HashSet();
                }
                afidVar.A = hashSet;
                afidVar.u = null;
                afidVar.l = false;
                asqe asqeVar2 = afidVar.r;
                asqe asqeVar3 = asqe.WEB_VIEW_USE_CASE_GAMEPLAY_MINI_APP;
                if (asqeVar2 == asqeVar3) {
                    anhj anhjVar = afidVar.u;
                    if (anhjVar != null) {
                        anhn anhnVar = anhjVar.z;
                        if (anhnVar == null) {
                            anhnVar = anhn.a;
                        }
                        if ((anhnVar.b & 1) != 0) {
                            anhj anhjVar2 = afidVar.u;
                            anhjVar2.getClass();
                            anhn anhnVar2 = anhjVar2.z;
                            if (anhnVar2 == null) {
                                anhnVar2 = anhn.a;
                            }
                            afidVar.t = anhnVar2.c;
                            asql asqlVar3 = afidVar.p;
                            if ((asqlVar3.c & SemanticState.LiveRegion) != 0) {
                                aolu aoluVar = asqlVar3.M;
                                if (aoluVar == null) {
                                    aoluVar = aolu.a;
                                }
                                ajkr builder = aoluVar.toBuilder();
                                String str = afidVar.t;
                                builder.copyOnWrite();
                                aolu aoluVar2 = (aolu) builder.instance;
                                str.getClass();
                                aoluVar2.b |= 4;
                                aoluVar2.e = str;
                                afidVar.s = (aolu) builder.build();
                            }
                        }
                    }
                    aito aitoVar = afidVar.J;
                    aitoVar.b = ((ugs) aitoVar.a).a();
                    String str2 = (String) aitoVar.b;
                    if (!ahxw.bP(str2)) {
                        afidVar.t = str2;
                        if (afidVar.u == null) {
                            afidVar.u = anhj.a;
                        }
                        ajkr builder2 = afidVar.u.toBuilder();
                        anhn anhnVar3 = afidVar.u.z;
                        if (anhnVar3 == null) {
                            anhnVar3 = anhn.a;
                        }
                        ajkr builder3 = anhnVar3.toBuilder();
                        String str3 = afidVar.t;
                        builder3.copyOnWrite();
                        anhn anhnVar4 = (anhn) builder3.instance;
                        str3.getClass();
                        anhnVar4.b |= 1;
                        anhnVar4.c = str3;
                        anhn anhnVar5 = (anhn) builder3.build();
                        builder2.copyOnWrite();
                        anhj anhjVar3 = (anhj) builder2.instance;
                        anhnVar5.getClass();
                        anhjVar3.z = anhnVar5;
                        anhjVar3.d |= 32768;
                        afidVar.u = (anhj) builder2.build();
                        asql asqlVar4 = afidVar.p;
                        if ((asqlVar4.c & SemanticState.LiveRegion) != 0) {
                            aolu aoluVar3 = asqlVar4.M;
                            if (aoluVar3 == null) {
                                aoluVar3 = aolu.a;
                            }
                            ajkr builder4 = aoluVar3.toBuilder();
                            String str4 = afidVar.t;
                            builder4.copyOnWrite();
                            aolu aoluVar4 = (aolu) builder4.instance;
                            str4.getClass();
                            aoluVar4.b |= 4;
                            aoluVar4.e = str4;
                            afidVar.s = (aolu) builder4.build();
                            afidVar.H.a = afidVar.s;
                            ajkr createBuilder = aomg.a.createBuilder();
                            String str5 = afidVar.s.c;
                            createBuilder.copyOnWrite();
                            aomg aomgVar = (aomg) createBuilder.instance;
                            str5.getClass();
                            aomgVar.b |= 1;
                            aomgVar.c = str5;
                            String str6 = afidVar.t;
                            createBuilder.copyOnWrite();
                            aomg aomgVar2 = (aomg) createBuilder.instance;
                            str6.getClass();
                            aomgVar2.b |= 2;
                            aomgVar2.d = str6;
                            createBuilder.copyOnWrite();
                            aomg aomgVar3 = (aomg) createBuilder.instance;
                            aomgVar3.e = 9;
                            aomgVar3.b |= 4;
                            int i5 = afidVar.s.d;
                            createBuilder.copyOnWrite();
                            aomg aomgVar4 = (aomg) createBuilder.instance;
                            aomgVar4.b |= 8;
                            aomgVar4.f = i5;
                            xqr xqrVar2 = afidVar.j;
                            if (xqrVar2.b) {
                                xrb a3 = xqrVar2.a(createBuilder, amss.MINI_APP_PLAY_EVENT);
                                aajt aajtVar = a3.k.e;
                                a3.l = aajtVar.a();
                                aajtVar.k(a3);
                            } else {
                                amsr amsrVar = (amsr) amst.a.createBuilder();
                                amsrVar.copyOnWrite();
                                amst amstVar = (amst) amsrVar.instance;
                                aomg aomgVar5 = (aomg) createBuilder.build();
                                aomgVar5.getClass();
                                amstVar.d = aomgVar5;
                                amstVar.c = 469;
                                xqrVar2.b((amst) amsrVar.build());
                            }
                        }
                    }
                }
                afidVar.q = afidVar.e.b();
                acnr acnrVar2 = afidVar.I;
                asqe a4 = asqe.a(asqlVar2.v);
                if (a4 == null) {
                    a4 = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
                }
                afiz.m(acnrVar2, 2, a4, "", false, false, -1, Optional.of(Long.valueOf(afiz.l(context))));
                if ((asqlVar2.b & SemanticState.Focused) != 0) {
                    wid widVar4 = afidVar.B;
                    alac alacVar = asqlVar2.o;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar4.a(afiz.b(alacVar, afidVar.r, afidVar.s));
                }
                int i6 = asqlVar2.d;
                String str7 = i6 == 1 ? ahyr.b((aiba) asqlVar2.e).a : i6 == 14 ? (String) asqlVar2.e : "";
                int i7 = asqlVar2.d;
                aixm aixmVar2 = i7 == 1 ? new aixm(ahyr.b(i7 == 1 ? (aiba) asqlVar2.e : aiba.a)) : null;
                anyq anyqVar = asqlVar2.A;
                if (anyqVar == null) {
                    anyqVar = anyq.b;
                }
                if ((anyqVar.c & 1) != 0) {
                    if (aixmVar2 != null) {
                        aixmVar2.j("parentCsn", xsvVar2.i());
                        anyq anyqVar2 = asqlVar2.A;
                        if (anyqVar2 == null) {
                            anyqVar2 = anyq.b;
                        }
                        aixmVar2.j("parentTrackingParams", Base64.encodeToString(anyqVar2.d.G(), 10));
                    }
                    z2 = true;
                    if (afidVar.G.m(12, 45834315L) && (asqlVar2.b & 536870912) != 0) {
                        asqf asqfVar = asqlVar2.G;
                        if (asqfVar == null) {
                            asqfVar = asqf.a;
                        }
                    }
                    afidVar.c();
                } else {
                    z2 = true;
                }
                if (afidVar.r == asqeVar3 && aixmVar2 != null && !afidVar.t.isEmpty()) {
                    aixmVar2.j("postPlayNonce", afidVar.t);
                }
                if (afidVar.r == asqeVar3) {
                    afidVar.n = afidVar.c.g().a(184, xuy.a);
                    afidVar.n.k();
                } else {
                    afidVar.n = afidVar.c.n(184);
                }
                ajkr createBuilder2 = annw.a.createBuilder();
                asqe a5 = asqe.a(asqlVar2.v);
                if (a5 == null) {
                    a5 = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
                }
                createBuilder2.copyOnWrite();
                annw annwVar = (annw) createBuilder2.instance;
                annwVar.c = a5.F;
                annwVar.b |= 1;
                annw annwVar2 = (annw) createBuilder2.build();
                xux xuxVar2 = afidVar.n;
                annd anndVar = annd.a;
                ajkr createBuilder3 = anndVar.createBuilder();
                createBuilder3.copyOnWrite();
                annd anndVar2 = (annd) createBuilder3.instance;
                annwVar2.getClass();
                anndVar2.W = annwVar2;
                anndVar2.d |= 33554432;
                xuxVar2.h((annd) createBuilder3.build());
                asqe a6 = asqe.a(asqlVar2.v);
                if (a6 == null) {
                    a6 = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
                }
                if (a6 == asqeVar3) {
                    ajkr createBuilder4 = annl.a.createBuilder();
                    String str8 = afidVar.s.e;
                    createBuilder4.copyOnWrite();
                    annl annlVar = (annl) createBuilder4.instance;
                    str8.getClass();
                    annlVar.b |= 2;
                    annlVar.d = str8;
                    String str9 = afidVar.s.c;
                    createBuilder4.copyOnWrite();
                    annl annlVar2 = (annl) createBuilder4.instance;
                    str9.getClass();
                    annlVar2.b |= 1;
                    annlVar2.c = str9;
                    int i8 = afidVar.s.d;
                    createBuilder4.copyOnWrite();
                    annl annlVar3 = (annl) createBuilder4.instance;
                    annlVar3.b |= 4;
                    annlVar3.e = i8;
                    annl annlVar4 = (annl) createBuilder4.build();
                    xux xuxVar3 = afidVar.n;
                    ajkr createBuilder5 = anndVar.createBuilder();
                    createBuilder5.copyOnWrite();
                    annd anndVar3 = (annd) createBuilder5.instance;
                    annlVar4.getClass();
                    anndVar3.Y = annlVar4;
                    anndVar3.e |= 1;
                    xuxVar3.h((annd) createBuilder5.build());
                }
                wiy wiyVar3 = afidVar.C;
                if (!wiyVar3.m(3, 45625459L)) {
                    afidVar.m = new WebView(context);
                } else if (afdp.i(context) != null) {
                    afidVar.m = new WebView(context);
                } else {
                    aamd.a(aamb.b, aama.af, "No WebView installed");
                    if ((asqlVar2.b & 16384) != 0) {
                        alac alacVar2 = asqlVar2.u;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        afidVar.B.a(afiz.b(alacVar2, afidVar.r, afidVar.s));
                    } else {
                        ahne n = ahne.n(set);
                        int size = n.size();
                        for (int i9 = 0; i9 < size; i9++) {
                            ((afia) n.get(i9)).c();
                        }
                    }
                    webView = null;
                    wctVar = this;
                    if (webView != null) {
                        Map map = wctVar.o;
                        asqe a7 = asqe.a(asqlVar2.v);
                        if (a7 == null) {
                            a7 = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
                        }
                        axpa axpaVar = (axpa) map.get(a7);
                        if (axpaVar != null) {
                            ((wdh) axpaVar.jg()).b(webView);
                        }
                        WebSettings settings = webView.getSettings();
                        if (settings != null) {
                            settings.setAllowFileAccess(false);
                            settings.setAllowContentAccess(false);
                        }
                        FrameLayout frameLayout3 = wctVar.i;
                        frameLayout3.getClass();
                        frameLayout3.addView(webView);
                    }
                    z3 = true;
                }
                asqe asqeVar4 = afidVar.r;
                if (asqeVar4 == asqeVar3 || asqeVar4 == asqe.WEB_VIEW_USE_CASE_MY_AD_CENTER) {
                    boolean z5 = z2;
                    afidVar.m.setRendererPriorityPolicy(z5 ? 1 : 0, z5);
                }
                if (afidVar.r == asqeVar3 && aixmVar2 != null) {
                    aixmVar2.j("deviceTextZoomSetting", Integer.toString(afidVar.m.getSettings().getTextZoom()));
                }
                if (aixmVar2 != null) {
                    str7 = aixmVar2.i().a;
                }
                WebView webView3 = afidVar.m;
                webView3.setScrollBarStyle(33554432);
                webView3.setScrollbarFadingEnabled(false);
                wiy wiyVar4 = afidVar.E;
                if (wiyVar4.m(5, 45359121L)) {
                    WebView.setWebContentsDebuggingEnabled(true);
                }
                WebSettings settings2 = webView3.getSettings();
                settings2.setJavaScriptEnabled(true);
                settings2.setDomStorageEnabled(true);
                settings2.setSupportMultipleWindows(true);
                settings2.setMixedContentMode(2);
                if (wiyVar3.m(0, 45422163L)) {
                    settings2.setMediaPlaybackRequiresUserGesture(false);
                }
                settings2.setLoadWithOverviewMode(true);
                settings2.setUseWideViewPort(true);
                settings2.setAllowContentAccess(false);
                settings2.setAllowFileAccess(false);
                webView3.setDownloadListener(new afim(context, 1));
                asqe asqeVar5 = afidVar.r;
                if (!afiz.i(str7, new HashSet(afidVar.p.y))) {
                    if (dpi.a("MULTI_PROCESS")) {
                        z4 = doj.a();
                    } else {
                        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
                        z4 = Build.VERSION.SDK_INT >= 30 || !(Build.SUPPORTED_64_BIT_ABIS.length == 0 && activityManager != null && activityManager.isLowRamDevice());
                    }
                    if (new HashSet(wiyVar4.e(1, 45390369L).b).contains(Integer.valueOf(asqeVar5.F)) || !z4) {
                        wctVar = this;
                        String str10 = str7;
                        afiz.n(acnrVar2, 12, afidVar.r, str10, afiz.i(str7, afidVar.A), false);
                        afiz.j(Uri.parse(str10), context);
                        ahne n2 = ahne.n(set);
                        int size2 = n2.size();
                        for (int i10 = 0; i10 < size2; i10++) {
                            ((afia) n2.get(i10)).c();
                        }
                        webView = afidVar.m;
                        if (webView != null) {
                        }
                        z3 = true;
                    }
                }
                afidVar.x = false;
                if (afidVar.v.equals(str7)) {
                    afidVar.w++;
                } else {
                    afidVar.v = str7;
                    afidVar.w = 1;
                }
                loadingFrameLayout.g(0);
                loadingFrameLayout.c();
                if ((asqlVar2.b & 2097152) != 0) {
                    wid widVar5 = afidVar.B;
                    alac alacVar3 = asqlVar2.z;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                    widVar5.a(alacVar3);
                }
                wni wniVar = afidVar.b;
                wnh b = wniVar.b(e2);
                if (!asqlVar2.i.isEmpty()) {
                    asqc c = asqc.e(asqlVar2.i).c();
                    wqn e3 = b.e();
                    e3.e(c);
                    e3.b();
                }
                xux xuxVar4 = afidVar.n;
                Set set2 = afidVar.A;
                wid widVar6 = afidVar.B;
                adtd adtdVar = afidVar.h;
                boolean l = afidVar.F.l(63, 45763769L, true);
                ahss ahssVar = ahss.a;
                wctVar = this;
                String str11 = str7;
                afhp afhpVar = new afhp(b, xuxVar4, acnrVar2, xsvVar2, asqlVar2, set2, ahssVar, ahssVar, widVar6, adtdVar, l, null);
                AtomicReference atomicReference = new AtomicReference();
                atomicReference.set(Boolean.FALSE);
                afhpVar.a(new afib(afidVar, loadingFrameLayout, atomicReference, str11, asqlVar));
                afidVar.m.setWebViewClient(afhpVar);
                wnh b2 = wniVar.b(e2);
                String str12 = asqlVar.i;
                int cs = a.cs(asqlVar.l);
                if (cs == 0) {
                    cs = 1;
                }
                afidVar.m.setWebChromeClient(new afhn(b2, str12, cs, adtdVar, context, ahssVar));
                if (afiz.i(str11, afidVar.A) && dpi.a("WEB_MESSAGE_LISTENER") && !DesugarCollections.unmodifiableMap(asqlVar.J).isEmpty()) {
                    WebView webView4 = afidVar.m;
                    Map unmodifiableMap = DesugarCollections.unmodifiableMap(asqlVar.J);
                    String str13 = asqlVar.i;
                    Uri parse = Uri.parse(str11);
                    ahnx ahnxVar = new ahnx();
                    if (afidVar.D.m(3, 45760217L)) {
                        Iterator it2 = afidVar.A.iterator();
                        while (it2.hasNext()) {
                            ahnxVar.b("https://".concat(String.valueOf((String) it2.next())));
                        }
                    }
                    String scheme = parse.getScheme();
                    String host = parse.getHost();
                    if (scheme != null && host != null) {
                        ahnxVar.b(a.cO(host, scheme, "://"));
                    }
                    afdp.m(webView4, "youtubewebview", ahnxVar.f(), new afic(afidVar, unmodifiableMap, str13, b));
                } else if (!DesugarCollections.unmodifiableMap(asqlVar.J).isEmpty()) {
                    afiz.i(str11, afidVar.A);
                    if (!dpi.a("WEB_MESSAGE_LISTENER") && (asqlVar.b & 16384) != 0) {
                        alac alacVar4 = asqlVar.u;
                        if (alacVar4 == null) {
                            alacVar4 = alac.a;
                        }
                        afidVar.B.a(afiz.b(alacVar4, afidVar.r, afidVar.s));
                    }
                }
                asqlVar2 = asqlVar;
                tgo.p(afidVar.g.submit(agza.j(new abdq(afidVar, e2, 11))), afidVar.f, new gsq(afidVar, str11, asqlVar, e2, 10));
                afidVar.m.addOnAttachStateChangeListener(new afik(1));
                webView = afidVar.m;
                if (webView != null) {
                }
                z3 = true;
            }
            wctVar.k = z3;
        }
    }

    @Override // defpackage.wce
    public final boolean s() {
        return false;
    }

    @Override // defpackage.wce
    public final boolean t() {
        return false;
    }

    @Override // defpackage.vzj
    public final void b() {
    }

    @Override // defpackage.wce
    public final void hv() {
    }

    @Override // defpackage.wce
    public final void o() {
    }

    @Override // defpackage.wce
    public final void q() {
    }

    @Override // defpackage.wce
    public final void r() {
    }

    @Override // defpackage.wce
    public final void n(adfb adfbVar) {
    }
}
