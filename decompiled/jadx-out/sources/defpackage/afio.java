package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.util.Log;
import android.view.ViewGroup;
import android.webkit.WebSettings;
import android.webkit.WebView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Objects;
import j$.util.Optional;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import org.chromium.support_lib_boundary.WebSettingsBoundaryInterface;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afio {
    private final mif A;
    private final adtd B;
    private final axpa C;
    private ListenableFuture D;
    private xux E;
    private boolean F;
    private long G;
    private afir I;
    private final wiy J;
    private final aixm K;
    public final axpa a;
    public final ucp b;
    public final aiia c;
    public final aihz d;
    public final afju e;
    public final aalz f;
    public String g;
    public afkr h;
    public WebView i;
    public LoadingFrameLayout j;
    public xsv k;
    public asql l;
    public aamo m;
    public asqe n;
    public boolean o;
    public String p;
    public Set q;
    public Set r;
    public afit s;
    public final afkn u;
    public final wiy v;
    public final acnr w;
    public final aded x;
    private final wni y;
    private final xuz z;
    private wid H = wid.d;
    public boolean t = false;

    public afio(aixm aixmVar, axpa axpaVar, wni wniVar, wiy wiyVar, acnr acnrVar, xuz xuzVar, ucp ucpVar, mif mifVar, aded adedVar, aihz aihzVar, aiia aiiaVar, adtd adtdVar, afju afjuVar, axpa axpaVar2, wiy wiyVar2, afkn afknVar, aalz aalzVar) {
        int i = afig.a;
        this.K = aixmVar;
        this.a = axpaVar;
        this.y = wniVar;
        this.v = wiyVar;
        this.w = acnrVar;
        this.z = xuzVar;
        this.b = ucpVar;
        this.A = mifVar;
        this.x = adedVar;
        this.d = aihzVar;
        this.c = aiiaVar;
        this.B = adtdVar;
        this.e = afjuVar;
        this.C = axpaVar2;
        this.J = wiyVar2;
        this.u = afknVar;
        this.f = aalzVar;
        this.G = 0L;
        this.n = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
        this.o = false;
        this.p = "";
        this.q = new HashSet();
        this.r = new HashSet();
        this.h = null;
    }

    public static boolean k(asql asqlVar) {
        return ((asqlVar.f == 62 ? (akdk) asqlVar.g : akdk.a).b & 64) != 0;
    }

    private final boolean n() {
        if (!this.m.h() && !k(this.l)) {
            asql asqlVar = this.l;
            if ((asqlVar.b & 32) != 0) {
                asqo asqoVar = asqlVar.m;
                if (asqoVar == null) {
                    asqoVar = asqo.a;
                }
                int bU = a.bU(asqoVar.b);
                if (bU != 0 && bU == 3) {
                    return true;
                }
            }
        }
        return false;
    }

    private final boolean o() {
        if (dpi.a("MULTI_PROFILE")) {
            asql asqlVar = this.l;
            if ((asqlVar.b & 32) != 0) {
                asqo asqoVar = asqlVar.m;
                if (asqoVar == null) {
                    asqoVar = asqo.a;
                }
                int bU = a.bU(asqoVar.b);
                if (bU != 0 && bU != 1) {
                    return true;
                }
            }
        }
        return false;
    }

    private final boolean p() {
        afit afitVar = this.s;
        if (afitVar != null) {
            return afitVar.r();
        }
        return true;
    }

    public final void a() {
        afit afitVar = this.s;
        if (afitVar != null) {
            afitVar.f();
        }
        e();
    }

    public final void b() {
        WebView webView = this.i;
        if (webView == null || !(webView.getParent() instanceof ViewGroup)) {
            return;
        }
        ((ViewGroup) this.i.getParent()).removeView(this.i);
    }

    public final void c() {
        LoadingFrameLayout loadingFrameLayout = this.j;
        boolean z = false;
        if (loadingFrameLayout != null && loadingFrameLayout.d != 2) {
            z = true;
        }
        if (loadingFrameLayout != null) {
            loadingFrameLayout.g(2);
        }
        if (!z || this.k == null) {
            return;
        }
        anyq anyqVar = this.l.A;
        if (anyqVar == null) {
            anyqVar = anyq.b;
        }
        if ((anyqVar.c & 1) != 0) {
            xsv xsvVar = this.k;
            anyq anyqVar2 = this.l.A;
            if (anyqVar2 == null) {
                anyqVar2 = anyq.b;
            }
            xsvVar.v(new xss(anyqVar2.d, (anyq) null), null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x037e, code lost:
    
        if (r0.b == false) goto L159;
     */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04a1  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x06d4  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0230  */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v73, types: [java.lang.Object, org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(Context context, asql asqlVar, ViewGroup viewGroup, aamo aamoVar, wid widVar, afip afipVar) {
        String str;
        aixm aixmVar;
        long j;
        boolean z;
        HashSet hashSet;
        wiy wiyVar;
        LoadingFrameLayout loadingFrameLayout;
        String str2;
        ListenableFuture listenableFuture;
        afir afirVar;
        int cs;
        asqn asqnVar;
        wiy wiyVar2;
        afit afitVar;
        int i;
        int i2;
        int i3;
        afit afitVar2;
        int cf;
        dpa dpbVar;
        int bW;
        String str3;
        afit afitVar3;
        asqn asqnVar2;
        asql asqlVar2 = this.l;
        if (asqlVar2 != null) {
            asqe a = asqe.a(asqlVar2.v);
            if (a == null) {
                a = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
            }
            if (a != asqe.WEB_VIEW_USE_CASE_SHOPPING_PRODUCT_DETAILS) {
                throw new IllegalStateException("initAndLoad has already been called.");
            }
            acnr acnrVar = this.w;
            asqe a2 = asqe.a(asqlVar.v);
            if (a2 == null) {
                a2 = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
            }
            afiz.n(acnrVar, 9, a2, "", false, false);
            b();
        }
        wiy wiyVar3 = this.v;
        int i4 = 8;
        this.t = wiyVar3.m(8, 45798904L);
        this.s = afipVar.a;
        this.l = asqlVar;
        afkn afknVar = this.u;
        asqe a3 = asqe.a(asqlVar.v);
        if (a3 == null) {
            a3 = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
        }
        afknVar.c = a3;
        aedb aedbVar = new aedb(a3, 18);
        Optional optional = (Optional) afknVar.b;
        if (true == optional.isPresent()) {
            xux xuxVar = (xux) optional.get();
            ajkr createBuilder = annd.a.createBuilder();
            ajkr createBuilder2 = annw.a.createBuilder();
            createBuilder2.copyOnWrite();
            annw annwVar = (annw) createBuilder2.instance;
            annwVar.c = ((asqe) aedbVar.a).F;
            annwVar.b |= 1;
            createBuilder.copyOnWrite();
            annd anndVar = (annd) createBuilder.instance;
            annw annwVar2 = (annw) createBuilder2.build();
            annwVar2.getClass();
            anndVar.W = annwVar2;
            anndVar.d |= 33554432;
            xuxVar.h((annd) createBuilder.build());
        }
        this.H = widVar;
        this.m = aamoVar;
        afit afitVar4 = this.s;
        if (afitVar4 != null) {
            afitVar4.g();
        }
        asqe a4 = asqe.a(asqlVar.v);
        if (a4 == null) {
            a4 = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
        }
        this.n = a4;
        this.G = this.A.b();
        acnr acnrVar2 = this.w;
        afiz.k(2, this.n, "", false, false, -1, Optional.of(Long.valueOf(afiz.l(context))), new aczv(acnrVar2, 14));
        xux xuxVar2 = afipVar.d;
        if (xuxVar2 != null) {
            this.E = xuxVar2;
            xuxVar2.k();
        } else {
            this.E = this.z.n(184);
        }
        ajkr createBuilder3 = annd.a.createBuilder();
        ajkr createBuilder4 = annw.a.createBuilder();
        asqe asqeVar = this.n;
        createBuilder4.copyOnWrite();
        annw annwVar3 = (annw) createBuilder4.instance;
        annwVar3.c = asqeVar.F;
        annwVar3.b |= 1;
        annw annwVar4 = (annw) createBuilder4.build();
        createBuilder3.copyOnWrite();
        annd anndVar2 = (annd) createBuilder3.instance;
        annwVar4.getClass();
        anndVar2.W = annwVar4;
        anndVar2.d |= 33554432;
        afit afitVar5 = this.s;
        if (afitVar5 != null) {
            afitVar5.w(createBuilder3);
        }
        this.E.h((annd) createBuilder3.build());
        int i5 = asqlVar.d;
        if (i5 == 1) {
            aiaz b = ahyr.b((aiba) asqlVar.e);
            str = b.a;
            aixmVar = new aixm(b);
        } else {
            str = i5 == 14 ? (String) asqlVar.e : "";
            aixmVar = null;
        }
        asqn asqnVar3 = this.l.D;
        if (asqnVar3 == null) {
            asqnVar3 = asqn.a;
        }
        if ((asqnVar3.b & 1) != 0) {
            asqn asqnVar4 = this.l.D;
            if (asqnVar4 == null) {
                asqnVar4 = asqn.a;
            }
            j = asqnVar4.c;
        } else {
            j = 0;
        }
        afit afitVar6 = this.s;
        if (afitVar6 != null) {
            j = afitVar6.a(j);
        }
        if (j <= 0) {
            afiz.n(acnrVar2, 17, this.n, str, afiz.i(str, this.r), false);
        } else if (afiz.l(context) < j) {
            str3 = str;
            afiz.n(acnrVar2, 16, this.n, str3, afiz.i(str, this.r), false);
            String str4 = str3;
            afitVar3 = this.s;
            if (afitVar3 != null) {
                afitVar3.p();
            }
            asqnVar2 = asqlVar.D;
            if (((asqnVar2 != null ? asqn.a : asqnVar2).b & 2) != 0) {
                afiz.j(Uri.parse(str4), context);
                return;
            }
            if (asqnVar2 == null) {
                asqnVar2 = asqn.a;
            }
            alac alacVar = asqnVar2.d;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            h(alacVar);
            return;
        }
        if (dpi.a("MULTI_PROCESS")) {
            z = doj.a();
        } else {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            z = Build.VERSION.SDK_INT >= 30 || !(Build.SUPPORTED_64_BIT_ABIS.length == 0 && activityManager != null && activityManager.isLowRamDevice());
        }
        if (z) {
            String str5 = str;
            if (wiyVar3.m(6, 45798902L) && (bW = a.bW(asqlVar.j)) != 0 && bW == 3) {
                ahnx ahnxVar = new ahnx();
                ahnxVar.b(str5);
                afit afitVar7 = this.s;
                if (afitVar7 != null) {
                    ahnxVar.i(afitVar7.c());
                }
                this.D = ((afht) this.a.jg()).d(ahnxVar.f(), aamoVar, this.E);
            }
            ListenableFuture ci = o() ? ahxw.ci(((aypa) this.C.jg()).k(aamoVar), new hrb(this, n(), i4), this.c) : null;
            this.K.a.put(asqlVar.h, this);
            if ((asqlVar.b & SemanticState.Focused) != 0) {
                alac alacVar2 = asqlVar.o;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                h(alacVar2);
            }
            if (asqlVar.d == 1 || (k(asqlVar) && asqlVar.n.equals("ytb"))) {
                hashSet = new HashSet();
                hashSet.addAll(this.l.y);
            } else {
                hashSet = new HashSet();
            }
            this.r = hashSet;
            HashSet hashSet2 = new HashSet();
            asql asqlVar3 = this.l;
            if ((asqlVar3.b & 67108864) != 0) {
                asqn asqnVar5 = asqlVar3.D;
                if (asqnVar5 == null) {
                    asqnVar5 = asqn.a;
                }
                for (asqg asqgVar : asqnVar5.f) {
                    if ((asqgVar.b & 1) != 0) {
                        hashSet2.add(asqgVar.c);
                    }
                }
            }
            HashSet hashSet3 = new HashSet();
            asql asqlVar4 = this.l;
            if ((asqlVar4.b & 67108864) != 0) {
                asqn asqnVar6 = asqlVar4.D;
                if (asqnVar6 == null) {
                    asqnVar6 = asqn.a;
                }
                for (asqg asqgVar2 : asqnVar6.g) {
                    if ((asqgVar2.b & 1) != 0) {
                        hashSet3.add(asqgVar2.c);
                    }
                }
            }
            xsv xsvVar = afipVar.c;
            if (xsvVar != null) {
                this.k = xsvVar;
            }
            this.F = false;
            if (wiyVar3.m(12, 45834315L) && (asqlVar.b & 536870912) != 0) {
                asqf asqfVar = asqlVar.G;
                if (asqfVar == null) {
                    asqfVar = asqf.a;
                }
            }
            g();
            WebView webView = new WebView(context);
            this.i = webView;
            webView.setRendererPriorityPolicy(1, true);
            if (aixmVar != null) {
                afit afitVar8 = this.s;
                if (afitVar8 != null) {
                    afitVar8.x(aixmVar, this.i.getSettings());
                }
                str5 = aixmVar.i().a;
            }
            WebView webView2 = this.i;
            WebView.setWebContentsDebuggingEnabled(wiyVar3.m(2, 45739651L));
            webView2.setScrollBarStyle(33554432);
            webView2.setScrollbarFadingEnabled(false);
            WebSettings settings = webView2.getSettings();
            settings.setJavaScriptEnabled(true);
            settings.setDomStorageEnabled(true);
            settings.setMixedContentMode(2);
            settings.setMediaPlaybackRequiresUserGesture(false);
            settings.setLoadWithOverviewMode(true);
            settings.setUseWideViewPort(true);
            settings.setAllowContentAccess(false);
            settings.setAllowFileAccess(false);
            webView2.setDownloadListener(new afim(context, 0));
            WebView webView3 = this.i;
            WebSettings settings2 = webView3.getSettings();
            if ((asqlVar.b & Integer.MIN_VALUE) != 0) {
                settings2.setUserAgentString(settings2.getUserAgentString() + ' ' + asqlVar.H);
            }
            if (dpi.a("PAYMENT_REQUEST") && (cf = a.cf(asqlVar.E)) != 0 && cf == 2) {
                if (!dpi.j.d()) {
                    throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                }
                try {
                    wiyVar = wiyVar3;
                    try {
                        dpbVar = new dpa((WebSettingsBoundaryInterface) aywj.a(WebSettingsBoundaryInterface.class, dpj.a.a.convertSettings(settings2)));
                    } catch (ClassCastException e) {
                        e = e;
                        if (Build.VERSION.SDK_INT != 30 || !"android.webkit.WebSettingsWrapper".equals(settings2.getClass().getCanonicalName())) {
                            throw e;
                        }
                        Log.e("WebSettingsCompat", "Error converting WebSettings to Chrome implementation. All AndroidX method calls on this WebSettings instance will be no-op calls. See https://crbug.com/388824130 for more info.", e);
                        dpbVar = new dpb();
                        dpbVar.a();
                        int cs2 = a.cs(asqlVar.l);
                        settings2.setSupportMultipleWindows(((cs2 == 0 && cs2 == 6) || k(asqlVar)) ? false : true);
                        if (asqlVar.F) {
                            webView3.setOnTouchListener(new afiw(context, afitVar2));
                        }
                        this.o = false;
                        loadingFrameLayout = afipVar.b;
                        this.j = loadingFrameLayout;
                        if (loadingFrameLayout != null) {
                        }
                        if ((asqlVar.b & 2097152) != 0) {
                        }
                        wni wniVar = this.y;
                        wnh b2 = wniVar.b(aamoVar);
                        if (!asqlVar.i.isEmpty()) {
                        }
                        str2 = str5;
                        xux xuxVar3 = this.E;
                        Set set = this.r;
                        adtd adtdVar = this.B;
                        listenableFuture = ci;
                        afhp afhpVar = new afhp(b2, xuxVar3, acnrVar2, xsvVar, asqlVar, set, hashSet2, hashSet3, widVar, adtdVar, this.J.l(63, 45763769L, true), this.s);
                        afirVar = this.I;
                        if (afirVar != null) {
                        }
                        wnh b3 = wniVar.b(aamoVar);
                        String str6 = asqlVar.i;
                        cs = a.cs(asqlVar.l);
                        if (cs == 0) {
                        }
                        asqe asqeVar2 = this.n;
                        Set set2 = this.r;
                        asqnVar = asqlVar.D;
                        if (asqnVar == null) {
                        }
                        wiyVar2 = wiyVar;
                        afir afirVar2 = new afir(b3, str6, cs, adtdVar, context, acnrVar2, wiyVar2, asqeVar2, set2, hashSet2, asqnVar, new abhf(this, 10), new abhf(this, 11), new abhf(this, 12));
                        this.I = afirVar2;
                        this.i.setWebChromeClient(afirVar2);
                        AtomicReference atomicReference = new AtomicReference();
                        atomicReference.set(Boolean.FALSE);
                        afhpVar.a(new afij(this, afirVar2, atomicReference, str2, asqlVar));
                        this.i.setWebViewClient(afhpVar);
                        this.i.setOnScrollChangeListener(new afii());
                        if (k(asqlVar)) {
                        }
                        WebView webView4 = this.i;
                        Uri parse = Uri.parse(str2);
                        ahnx ahnxVar2 = new ahnx();
                        if (wiyVar2.m(3, 45760258L)) {
                        }
                        String scheme = parse.getScheme();
                        String host = parse.getHost();
                        if (k(this.l)) {
                        }
                        ahnz f = ahnxVar2.f();
                        afdp.m(webView4, this.l.n, f, new afin(this));
                        afitVar = this.s;
                        if (k(this.l)) {
                            ahne b4 = afitVar.b();
                            i2 = ((ahsj) b4).d;
                            while (i3 < i2) {
                            }
                        }
                        i = 0;
                        this.i.addOnAttachStateChangeListener(new afik(i));
                        if (listenableFuture == null) {
                        }
                    }
                } catch (ClassCastException e2) {
                    e = e2;
                    wiyVar = wiyVar3;
                }
                dpbVar.a();
            } else {
                wiyVar = wiyVar3;
            }
            int cs22 = a.cs(asqlVar.l);
            settings2.setSupportMultipleWindows(((cs22 == 0 && cs22 == 6) || k(asqlVar)) ? false : true);
            if (asqlVar.F && (afitVar2 = this.s) != null) {
                webView3.setOnTouchListener(new afiw(context, afitVar2));
            }
            this.o = false;
            loadingFrameLayout = afipVar.b;
            this.j = loadingFrameLayout;
            if (loadingFrameLayout != null) {
                loadingFrameLayout.g(0);
                this.j.c();
            }
            if ((asqlVar.b & 2097152) != 0) {
                alac alacVar3 = asqlVar.z;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                widVar.a(alacVar3);
            }
            wni wniVar2 = this.y;
            wnh b22 = wniVar2.b(aamoVar);
            if (!asqlVar.i.isEmpty()) {
                asqc c = asqc.e(asqlVar.i).c();
                wqn e3 = b22.e();
                e3.e(c);
                e3.b();
            }
            str2 = str5;
            xux xuxVar32 = this.E;
            Set set3 = this.r;
            adtd adtdVar2 = this.B;
            listenableFuture = ci;
            afhp afhpVar2 = new afhp(b22, xuxVar32, acnrVar2, xsvVar, asqlVar, set3, hashSet2, hashSet3, widVar, adtdVar2, this.J.l(63, 45763769L, true), this.s);
            afirVar = this.I;
            if (afirVar != null) {
                afirVar.a();
            }
            wnh b32 = wniVar2.b(aamoVar);
            String str62 = asqlVar.i;
            cs = a.cs(asqlVar.l);
            if (cs == 0) {
                cs = 1;
            }
            asqe asqeVar22 = this.n;
            Set set22 = this.r;
            asqnVar = asqlVar.D;
            if (asqnVar == null) {
                asqnVar = asqn.a;
            }
            wiyVar2 = wiyVar;
            afir afirVar22 = new afir(b32, str62, cs, adtdVar2, context, acnrVar2, wiyVar2, asqeVar22, set22, hashSet2, asqnVar, new abhf(this, 10), new abhf(this, 11), new abhf(this, 12));
            this.I = afirVar22;
            this.i.setWebChromeClient(afirVar22);
            AtomicReference atomicReference2 = new AtomicReference();
            atomicReference2.set(Boolean.FALSE);
            afhpVar2.a(new afij(this, afirVar22, atomicReference2, str2, asqlVar));
            this.i.setWebViewClient(afhpVar2);
            this.i.setOnScrollChangeListener(new afii());
            if ((k(asqlVar) || "https".equalsIgnoreCase(Uri.parse(str2).getScheme())) && afiz.i(str2, this.r) && dpi.a("WEB_MESSAGE_LISTENER") && (asqlVar.b & 64) != 0) {
                WebView webView42 = this.i;
                Uri parse2 = Uri.parse(str2);
                ahnx ahnxVar22 = new ahnx();
                if (wiyVar2.m(3, 45760258L)) {
                    Iterator it = this.r.iterator();
                    while (it.hasNext()) {
                        ahnxVar22.b("https://".concat(String.valueOf((String) it.next())));
                    }
                }
                String scheme2 = parse2.getScheme();
                String host2 = parse2.getHost();
                if (k(this.l)) {
                    if (scheme2 != null && host2 != null) {
                        ahnxVar22.b(a.cO(host2, scheme2, "://"));
                    }
                } else if ("https".equalsIgnoreCase(scheme2) && host2 != null) {
                    ahnxVar22.b("https://".concat(host2));
                }
                ahnz f2 = ahnxVar22.f();
                afdp.m(webView42, this.l.n, f2, new afin(this));
                afitVar = this.s;
                if (k(this.l) && afitVar != null && dpi.a("DOCUMENT_START_SCRIPT")) {
                    ahne b42 = afitVar.b();
                    i2 = ((ahsj) b42).d;
                    for (i3 = 0; i3 < i2; i3++) {
                        String str7 = (String) b42.get(i3);
                        int i6 = doj.a;
                        if (!dpi.d.d()) {
                            throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                        }
                    }
                }
                i = 0;
            } else {
                i = 0;
                if (!DesugarCollections.unmodifiableMap(asqlVar.J).isEmpty()) {
                    afiz.i(str2, this.r);
                    if (!dpi.a("WEB_MESSAGE_LISTENER") && (asqlVar.b & 16384) != 0) {
                        alac alacVar4 = asqlVar.u;
                        if (alacVar4 == null) {
                            alacVar4 = alac.a;
                        }
                        h(alacVar4);
                    }
                }
            }
            this.i.addOnAttachStateChangeListener(new afik(i));
            if (listenableFuture == null) {
                ahxw.cj(listenableFuture, new afil(this, n(), str2, aamoVar, viewGroup), this.c);
                return;
            }
            int bW2 = a.bW(this.l.j);
            if (bW2 == 0) {
                bW2 = 1;
            }
            l(str2, aamoVar, bW2);
            i(viewGroup);
            return;
        }
        str3 = str;
        afiz.n(acnrVar2, 18, this.n, str3, afiz.i(str, this.r), false);
        String str42 = str3;
        afitVar3 = this.s;
        if (afitVar3 != null) {
        }
        asqnVar2 = asqlVar.D;
        if (((asqnVar2 != null ? asqn.a : asqnVar2).b & 2) != 0) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.Map] */
    final void e() {
        afkr afkrVar;
        boolean z = this.e.a;
        if (o() && (afkrVar = this.h) != null) {
            if (n()) {
                ahxw.cg(new mky(afkrVar, 18), afkrVar.a);
            } else {
                String str = this.g;
                if (str != null) {
                    tgo.j(ahxw.cg(new xap(afkrVar, str, 9), afkrVar.b), this.c, new adny(this, 4), new adqa(this, 3), null);
                }
            }
        }
        xux xuxVar = this.E;
        if (xuxVar != null) {
            if (!this.o) {
                xuxVar.n("gw_d");
                acnr acnrVar = this.w;
                asqe asqeVar = this.n;
                String str2 = this.p;
                afiz.n(acnrVar, 51, asqeVar, str2, afiz.i(str2, this.r), this.o);
            }
            this.E.n("aa");
        }
        if (!this.o) {
            afiz.e(this.k, this.l, angk.POST_CLICK_EVENT_TYPE_DISMISSED_BEFORE_URL_LOADED, null, this.J.l(63, 45763769L, true));
        }
        afiz.e(this.k, this.l, angk.POST_CLICK_EVENT_TYPE_ACTION_ABANDONED, null, this.J.l(63, 45763769L, true));
        acnr acnrVar2 = this.w;
        asqe asqeVar2 = this.n;
        String str3 = this.p;
        afiz.o(acnrVar2, asqeVar2, str3, afiz.i(str3, this.r), this.o, (int) ((this.A.b() - this.G) / 1000));
        Map.EL.remove(this.K.a, this.l.h, this);
        b();
        afir afirVar = this.I;
        if (afirVar != null) {
            afirVar.a();
            this.I = null;
        }
        WebView webView = this.i;
        if (webView != null) {
            webView.destroy();
        }
        this.i = null;
        this.j = null;
        this.G = 0L;
        this.n = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
        this.o = false;
        this.p = "";
        this.q = new HashSet();
        this.r = new HashSet();
        this.h = null;
        this.F = false;
    }

    public final void f(String str) {
        if (str != null) {
            if (this.m.l().isEmpty() || this.i == null || !p()) {
                WebView webView = this.i;
                if (webView != null) {
                    webView.loadUrl(str);
                    return;
                }
                return;
            }
            Uri.Builder buildUpon = Uri.parse(str).buildUpon();
            buildUpon.appendQueryParameter("pageId", this.m.l());
            String builder = buildUpon.toString();
            aamo aamoVar = this.m;
            HashMap hashMap = new HashMap();
            if (!aamoVar.l().isEmpty() && p()) {
                hashMap.put("X-Goog-PageId", aamoVar.l());
            }
            this.i.loadUrl(builder, hashMap);
        }
    }

    public final void g() {
        asql asqlVar;
        if (this.F || this.k == null || (asqlVar = this.l) == null) {
            return;
        }
        anyq anyqVar = asqlVar.A;
        if (anyqVar == null) {
            anyqVar = anyq.b;
        }
        if ((anyqVar.c & 1) != 0) {
            anyq anyqVar2 = this.l.A;
            if (anyqVar2 == null) {
                anyqVar2 = anyq.b;
            }
            this.k.l(new xss(anyqVar2.d, (anyq) null));
            this.F = true;
        }
    }

    public final void h(alac alacVar) {
        afit afitVar = this.s;
        if (afitVar != null) {
            alacVar = afitVar.d(alacVar);
        }
        this.H.a(alacVar);
    }

    public final void i(ViewGroup viewGroup) {
        WebView webView = this.i;
        if (webView == null || webView.getParent() != null) {
            return;
        }
        viewGroup.addView(this.i);
    }

    public final void j(boolean z) {
        if (this.i == null || !dpi.a("MUTE_AUDIO")) {
            return;
        }
        if (Looper.getMainLooper().isCurrentThread()) {
            afdp.j(this.i, z);
        } else {
            this.c.execute(agza.i(new ckk(this, z, 19)));
        }
    }

    public final void l(String str, aamo aamoVar, int i) {
        tgo.p(this.d.submit(agza.j(new abdq(this, aamoVar, 12))), this.c, new afif(this, str, i, 0));
    }

    public final void m(String str, dox doxVar, int i) {
        String str2;
        WebView webView;
        try {
            if (i != 3) {
                str2 = str;
                if (i == 4 && !str2.isEmpty() && this.i != null) {
                    axpa axpaVar = this.a;
                    afhs b = ((afht) axpaVar.jg()).b(this.m);
                    if (b != null && (!this.v.l(16, 45866866L, false) || dpi.a("MULTI_PROFILE"))) {
                        ((afht) axpaVar.jg()).p(b, this.m, doxVar);
                    }
                    this.i.loadUrl(str2);
                    return;
                }
            } else {
                if (!str.isEmpty()) {
                    if (this.m != null) {
                        ListenableFuture listenableFuture = this.D;
                        if (listenableFuture != null) {
                            this.D = null;
                            ahxw.cj(listenableFuture, new hsl(this, doxVar, str, 7), this.c);
                            return;
                        }
                        if (doxVar != null) {
                            String c = doxVar.c();
                            ahnz ahnzVar = afiz.a;
                            if (!Objects.equals(c, "Default")) {
                                ahnx ahnxVar = new ahnx();
                                ahnxVar.b(str);
                                afit afitVar = this.s;
                                if (afitVar != null) {
                                    ahnxVar.i(afitVar.c());
                                }
                                ahxw.cj(((afht) this.a.jg()).n(ahnxVar.f(), this.m, doxVar, this.E), new cbm(this, str, 15), this.c);
                                return;
                            }
                        }
                        ((afht) this.a.jg()).j(str, this.m, this.n, this.E, this.k, this.l, new ufo() { // from class: afih
                            @Override // defpackage.ufo
                            public final void a(Object obj) {
                                afio.this.f((String) obj);
                            }
                        });
                        return;
                    }
                    return;
                }
                str2 = str;
            }
            if (str2.isEmpty() || (webView = this.i) == null) {
                return;
            }
            webView.loadUrl(str2);
        } catch (RuntimeException e) {
            aamd.b(aamb.b, aama.af, "RuntimeException while calling WebView#loadUrl: ".concat(String.valueOf(e.getMessage() == null ? "no error message" : e.getMessage())), e);
        }
    }
}
