package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.URLUtil;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afhp extends WebViewClient {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/ui/webview/GenericWebViewClient");
    private static final String b = "afhp";
    private final acnr A;
    private final List c = new ArrayList();
    private final wnh d;
    private final xux e;
    private final xsv f;
    private final asql g;
    private final String h;
    private final String i;
    private final asqe j;
    private final aspz k;
    private final List l;
    private final alac m;
    private final alac n;
    private final Set o;
    private final Set p;
    private final Set q;
    private final boolean r;
    private final adtd s;
    private final boolean t;
    private final afit u;
    private final wid v;
    private boolean w;
    private boolean x;
    private final AtomicReference y;
    private final int z;

    public afhp(wnh wnhVar, xux xuxVar, acnr acnrVar, xsv xsvVar, asql asqlVar, Set set, Set set2, Set set3, wid widVar, adtd adtdVar, boolean z, afit afitVar) {
        this.d = wnhVar;
        this.e = xuxVar;
        this.A = acnrVar;
        this.g = asqlVar;
        this.f = xsvVar;
        int i = asqlVar.d;
        this.h = i == 1 ? ahyr.b((aiba) asqlVar.e).a : i == 14 ? (String) asqlVar.e : "";
        this.i = asqlVar.i;
        asqe a2 = asqe.a(asqlVar.v);
        this.j = a2 == null ? asqe.WEB_VIEW_USE_CASE_UNSPECIFIED : a2;
        int cs = a.cs(asqlVar.k);
        this.z = cs == 0 ? 1 : cs;
        aspz aspzVar = asqlVar.C;
        this.k = aspzVar == null ? aspz.a : aspzVar;
        this.l = asqlVar.L;
        alac alacVar = asqlVar.r;
        this.m = alacVar == null ? alac.a : alacVar;
        alac alacVar2 = asqlVar.q;
        this.n = alacVar2 == null ? alac.a : alacVar2;
        this.o = set;
        this.p = set2;
        this.q = set3;
        asqn asqnVar = asqlVar.D;
        this.r = (asqnVar == null ? asqn.a : asqnVar).h;
        this.v = widVar;
        this.s = adtdVar;
        this.t = z;
        this.u = afitVar;
        this.w = false;
        this.x = false;
        AtomicReference atomicReference = new AtomicReference();
        this.y = atomicReference;
        atomicReference.set(Boolean.FALSE);
    }

    private final void b(angk angkVar, WebResourceResponse webResourceResponse) {
        afiz.e(this.f, this.g, angkVar, webResourceResponse, this.t);
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0112, code lost:
    
        if (defpackage.ahxw.bV("about:blank", r10.toString()) == false) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean c(Uri uri, Context context, boolean z) {
        aspz aspzVar;
        int cf;
        Boolean bool;
        String str = afis.a;
        String scheme = uri.getScheme();
        if (scheme != null && (aspzVar = this.k) != null && !scheme.equals("https") && !scheme.equals("http") && (cf = a.cf(aspzVar.b)) != 0 && cf == 2) {
            acnr acnrVar = this.A;
            asqe asqeVar = this.j;
            afix a2 = afis.a(uri, acnrVar, asqeVar, aspzVar);
            if (a2 == null) {
                return true;
            }
            if (aspzVar.c.isEmpty()) {
                bool = Boolean.FALSE;
            } else {
                String str2 = a2.c;
                if (str2 == null || !aspzVar.c.contains(str2)) {
                    bool = Boolean.FALSE;
                } else {
                    String valueOf = String.valueOf(String.valueOf(a2.a));
                    aamd.a(aamb.a, aama.z, "GenericWebView::" + afis.a + " Intent is blocked: ".concat(valueOf));
                    afis.c(str2, acnrVar, 19, asqeVar);
                    bool = Boolean.TRUE;
                }
            }
            if (bool.booleanValue()) {
                return true;
            }
            afis.b(a2, context, acnrVar, asqeVar);
            return true;
        }
        if (!z) {
            if (!this.r) {
                Set set = this.q;
                if (!set.isEmpty() && !ahxw.bV("about:blank", uri.toString())) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (!afiz.h(uri, (String) it.next())) {
                        }
                    }
                }
            }
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/rendering/ui/webview/GenericWebViewClient", "shouldOverrideUrlLoading", 246, "GenericWebViewClient.java")).t("Subframe navigation blocked by origin allowlist");
            return true;
        }
        Set set2 = this.p;
        if (!set2.isEmpty()) {
            Iterator it2 = set2.iterator();
            while (it2.hasNext()) {
                if (!afiz.h(uri, (String) it2.next())) {
                }
            }
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/rendering/ui/webview/GenericWebViewClient", "shouldOverrideUrlLoading", 239, "GenericWebViewClient.java")).t("Navigation blocked by origin allowlist");
            return true;
        }
        String uri2 = uri.toString();
        Iterator it3 = this.l.iterator();
        while (it3.hasNext()) {
            if (uri2.startsWith((String) it3.next())) {
                return afiz.j(uri, context);
            }
        }
        String bO = ahxw.bO(uri.getScheme());
        if (!bO.equals("http") && !bO.equals("https")) {
            return afiz.j(uri, context);
        }
        if (this.x) {
            int i = this.z;
            if (i == 3) {
                return afiz.j(uri, context);
            }
            if (i == 4) {
                return this.s.a(context, uri);
            }
        }
        return false;
    }

    private static final void d(String str) {
        aamd.a(aamb.a, aama.z, "GenericWebView::" + b + str);
    }

    public final void a(afho afhoVar) {
        this.c.add(afhoVar);
    }

    @Override // android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        super.doUpdateVisitedHistory(webView, str, z);
        boolean canGoBack = webView.canGoBack();
        boolean canGoForward = webView.canGoForward();
        ahnz ahnzVar = afiz.a;
        String str2 = this.i;
        if (str2.isEmpty()) {
            return;
        }
        wnh wnhVar = this.d;
        asqa e = asqc.e(str2);
        Boolean valueOf = Boolean.valueOf(canGoBack);
        ajkr ajkrVar = e.a;
        valueOf.getClass();
        ajkrVar.copyOnWrite();
        asqd asqdVar = (asqd) ajkrVar.instance;
        asqd asqdVar2 = asqd.a;
        asqdVar.b |= SemanticState.Focused;
        asqdVar.j = canGoBack;
        Boolean.valueOf(canGoForward).getClass();
        ajkrVar.copyOnWrite();
        asqd asqdVar3 = (asqd) ajkrVar.instance;
        asqdVar3.b |= SemanticState.Hidden;
        asqdVar3.k = canGoForward;
        byte[] d = e.c().d();
        ajkr createBuilder = alyx.a.createBuilder();
        ajnr ajnrVar = ajnr.a;
        ajnq ajnqVar = new ajnq();
        ajnqVar.d(8, 9);
        aghp a2 = ajnqVar.a();
        createBuilder.copyOnWrite();
        alyx alyxVar = (alyx) createBuilder.instance;
        a2.getClass();
        alyxVar.d = a2;
        alyxVar.b |= 2;
        alyx alyxVar2 = (alyx) createBuilder.build();
        wqn e2 = wnhVar.e();
        e2.j(str2, alyxVar2, d);
        e2.b();
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        super.onPageCommitVisible(webView, str);
        afiz.f(this.d, this.i, ahxw.bO(webView.getTitle()));
        if (((Boolean) this.y.get()).booleanValue()) {
            this.e.n("gw_fv");
            b(angk.POST_CLICK_EVENT_TYPE_PAGE_COMMIT_NAVIGATION, null);
        }
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((afho) it.next()).a(str);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        boolean i = afiz.i(str, this.o);
        boolean z = false;
        if (URLUtil.isHttpsUrl(str) && !this.w) {
            z = true;
        }
        String str2 = this.i;
        wnh wnhVar = this.d;
        afiz.g(wnhVar, str2, str, true, z, !i);
        afiz.f(wnhVar, str2, ahxw.bO(webView.getTitle()));
        AtomicReference atomicReference = this.y;
        if (((Boolean) atomicReference.get()).booleanValue()) {
            this.e.n("gw_ld");
            atomicReference.set(Boolean.FALSE);
            this.x = true;
            afiz.n(this.A, 3, this.j, str, i, true);
            b(angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_FINISHED, null);
        } else if (this.x) {
            afiz.n(this.A, 5, this.j, str, i, true);
        }
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((afho) it.next()).e();
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        boolean z = false;
        this.w = false;
        if (str.contains(this.h)) {
            this.e.n("gw_ls");
            b(angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_STARTED, null);
            this.y.set(Boolean.TRUE);
        } else {
            this.y.set(Boolean.FALSE);
        }
        wnh wnhVar = this.d;
        String str2 = this.i;
        if (URLUtil.isHttpsUrl(str) && !this.w) {
            z = true;
        }
        afiz.g(wnhVar, str2, str, false, z, true ^ afiz.i(str, this.o));
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((afho) it.next()).b(str);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        if (webResourceRequest.isForMainFrame()) {
            alac alacVar = this.m;
            if (alacVar != null && afiz.a.contains(Integer.valueOf(webResourceError.getErrorCode()))) {
                this.v.a(alacVar);
            }
            String bO = ahxw.bO(webResourceRequest.getUrl().toString());
            boolean i = afiz.i(bO, this.o);
            int errorCode = webResourceError.getErrorCode();
            afiz.n(this.A, errorCode != -8 ? errorCode != -6 ? errorCode != -2 ? 49 : 52 : 53 : 54, this.j, bO, i, this.x);
            d(" WebView failed due to main frame error: " + webResourceError.getErrorCode());
        } else {
            d(" WebView failed due to non-main frame error: " + webResourceError.getErrorCode() + " from " + String.valueOf(webResourceRequest.getUrl()));
        }
        afit afitVar = this.u;
        if (afitVar != null) {
            afitVar.l(webResourceRequest, webResourceError);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        String bO = ahxw.bO(webResourceRequest.getUrl().toString());
        boolean i = afiz.i(bO, this.o);
        if (webResourceRequest.isForMainFrame()) {
            int statusCode = webResourceResponse.getStatusCode();
            if (statusCode >= 500 && statusCode < 600) {
                afiz.n(this.A, 13, this.j, bO, i, this.x);
                b(angk.POST_CLICK_EVENT_TYPE_ERROR, webResourceResponse);
                alac alacVar = this.n;
                if (alacVar != null) {
                    this.v.a(alacVar);
                }
            } else if (statusCode >= 400 && statusCode < 500) {
                afiz.n(this.A, 50, this.j, bO, i, this.x);
            }
            d(" WebView failed due to main frame HTTP error: " + webResourceResponse.getStatusCode());
        } else {
            d(" WebView failed due to non-main frame HTTP error: " + webResourceResponse.getStatusCode() + " from " + String.valueOf(webResourceRequest.getUrl()));
        }
        afit afitVar = this.u;
        if (afitVar != null) {
            afitVar.m(webResourceRequest, webResourceResponse);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        super.onReceivedSslError(webView, sslErrorHandler, sslError);
        this.w = true;
        ahnz ahnzVar = afiz.a;
        String str = this.i;
        if (!str.isEmpty()) {
            wnh wnhVar = this.d;
            asqa e = asqc.e(str);
            e.b(Boolean.FALSE);
            byte[] d = e.c().d();
            ajkr createBuilder = alyx.a.createBuilder();
            ajnr ajnrVar = ajnr.a;
            ajnq ajnqVar = new ajnq();
            ajnqVar.d(10);
            aghp a2 = ajnqVar.a();
            createBuilder.copyOnWrite();
            alyx alyxVar = (alyx) createBuilder.instance;
            a2.getClass();
            alyxVar.d = a2;
            alyxVar.b |= 2;
            alyx alyxVar2 = (alyx) createBuilder.build();
            wqn e2 = wnhVar.e();
            e2.j(str, alyxVar2, d);
            e2.b();
        }
        String bO = ahxw.bO(webView.getUrl());
        Set set = this.o;
        acnr acnrVar = this.A;
        asqe asqeVar = this.j;
        boolean i = afiz.i(bO, set);
        boolean z = this.x;
        afit afitVar = this.u;
        afiz.n(acnrVar, 48, asqeVar, bO, i, z);
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((afho) it.next()).c();
        }
        if (afitVar != null) {
            afitVar.n();
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        boolean didCrash;
        String bO = ahxw.bO(webView.getUrl());
        boolean i = afiz.i(bO, this.o);
        didCrash = renderProcessGoneDetail.didCrash();
        acnr acnrVar = this.A;
        if (didCrash) {
            afiz.n(acnrVar, 6, this.j, bO, i, this.x);
            d(" WebView crashed due to internal error.");
        } else {
            afiz.n(acnrVar, 11, this.j, bO, i, this.x);
            d(" WebView crashed due to out of memory on URL: ".concat(String.valueOf(webView.getUrl())));
        }
        alac alacVar = this.n;
        if (alacVar != null) {
            this.v.a(alacVar);
        }
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((afho) it.next()).d();
        }
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        afit afitVar = this.u;
        if (afitVar == null || !afitVar.q(webView, webResourceRequest)) {
            return c(webResourceRequest.getUrl(), webView.getContext(), webResourceRequest.isForMainFrame());
        }
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (str == null) {
            return false;
        }
        return c(Uri.parse(str), webView.getContext(), true);
    }
}
