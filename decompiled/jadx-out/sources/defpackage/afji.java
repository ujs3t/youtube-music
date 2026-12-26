package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.Pair;
import android.webkit.PermissionRequest;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afji implements afit {
    private final asql a;
    private final xsv b;
    private final adtd c;
    private final boolean d;
    private final boolean e;
    private final ahnz f;
    private final List g = new ArrayList();
    private boolean h = false;
    private final eoe i;

    public afji(asql asqlVar, xsv xsvVar, adtd adtdVar, wid widVar) {
        this.a = asqlVar;
        this.b = xsvVar;
        this.c = adtdVar;
        this.i = new eoe(asqlVar, xsvVar, widVar);
        this.d = (asqlVar.f == 48 ? (akdj) asqlVar.g : akdj.a).b;
        this.e = (asqlVar.f == 48 ? (akdj) asqlVar.g : akdj.a).d;
        ahnz ahnzVar = ahss.a;
        this.f = ahnzVar.isEmpty() ? ahnz.r("gclid", "wbraid", "gad_campaignid") : ahnzVar;
    }

    private final void y(angk angkVar) {
        aerr.r(this.b, this.a, angkVar, null);
    }

    private final void z(angk angkVar, Integer num) {
        aerr.r(this.b, this.a, angkVar, num);
    }

    @Override // defpackage.afit
    public final /* synthetic */ ahne b() {
        return ahsj.a;
    }

    @Override // defpackage.afit
    public final /* synthetic */ ahnz c() {
        return ahss.a;
    }

    @Override // defpackage.afit
    public final void g() {
        if (this.d) {
            y(angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_WITH_MODEL);
        }
    }

    @Override // defpackage.afit
    public final void i(String str) {
        if (!this.d || str == null) {
            return;
        }
        y(angk.POST_CLICK_EVENT_TYPE_PAGE_COMMIT_NAVIGATION);
        if (this.h) {
            return;
        }
        ahnz ahnzVar = this.f;
        Uri parse = Uri.parse(str);
        ahts it = ahnzVar.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            String queryParameter = parse.getQueryParameter(str2);
            if (queryParameter != null) {
                this.g.add(new Pair(str2, queryParameter));
            }
        }
        this.h = true;
    }

    @Override // defpackage.afit
    public final void j() {
        if (this.d) {
            y(angk.POST_CLICK_EVENT_TYPE_PAGE_HIDDEN);
        }
    }

    @Override // defpackage.afit
    public final /* synthetic */ void k(PermissionRequest permissionRequest, ahne ahneVar, ahne ahneVar2) {
        permissionRequest.deny();
    }

    @Override // defpackage.afit
    public final void l(WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        if (this.d && webResourceRequest.isForMainFrame()) {
            z(angk.POST_CLICK_EVENT_TYPE_ERROR, Integer.valueOf(webResourceError.getErrorCode()));
        }
    }

    @Override // defpackage.afit
    public final void m(WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        if (this.d && webResourceRequest.isForMainFrame()) {
            z(angk.POST_CLICK_EVENT_TYPE_ERROR, Integer.valueOf(webResourceResponse.getStatusCode()));
        }
    }

    @Override // defpackage.afit
    public final void o() {
        if (this.d) {
            y(angk.POST_CLICK_EVENT_TYPE_PAGE_SHOWN);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0095, code lost:
    
        if (defpackage.axuh.I(r7 != null ? r7.getHost() : null, "play.google.com") != false) goto L39;
     */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object, wid] */
    @Override // defpackage.afit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean q(WebView webView, WebResourceRequest webResourceRequest) {
        Uri url;
        Intent k;
        if (this.e) {
            eoe eoeVar = this.i;
            webView.getClass();
            webResourceRequest.getClass();
            Uri url2 = webResourceRequest.getUrl();
            if (url2 != null) {
                if (webResourceRequest.isForMainFrame()) {
                    String str = null;
                    String m = eoe.m(url2, null, "id");
                    if (eoeVar.a) {
                        String scheme = url2.getScheme();
                        String host = url2.getHost();
                        if (!axuh.I(scheme, "market") && ((!axuh.I(scheme, "http") && !axuh.I(scheme, "https")) || !axuh.I(host, "play.google.com"))) {
                            if (axuh.I(scheme, "intent") && (k = eoe.k(url2)) != null) {
                                if (!axtx.c(k.getPackage(), "com.android.vending") && !axuh.I(k.getScheme(), "market")) {
                                    Uri data = k.getData();
                                }
                            }
                        }
                        if (m != null && m.length() != 0) {
                            ?? r13 = eoeVar.c;
                            Intent k2 = eoe.k(url2);
                            String m2 = eoe.m(url2, k2, "referrer");
                            boolean z = k2 == null && url2.isHierarchical() && axuh.I(url2.getQueryParameter("inline"), "false");
                            if (z) {
                                str = m2;
                            } else {
                                Uri parse = Uri.parse("https://play.google.com/d");
                                parse.getClass();
                                Uri.Builder appendQueryParameter = parse.buildUpon().appendQueryParameter("id", m).appendQueryParameter("inline", "true").appendQueryParameter("lft", "1");
                                if (m2 != null) {
                                    if (m2.length() != 0) {
                                        appendQueryParameter.appendQueryParameter("referrer", m2);
                                    }
                                    str = m2;
                                }
                                url2 = appendQueryParameter.build();
                                url2.getClass();
                            }
                            ajkt ajktVar = (ajkt) alac.a.createBuilder();
                            ajktVar.getClass();
                            ajkx ajkxVar = akil.a;
                            ajkxVar.getClass();
                            ajkr createBuilder = akik.a.createBuilder();
                            createBuilder.getClass();
                            createBuilder.copyOnWrite();
                            akik akikVar = (akik) createBuilder.instance;
                            akikVar.b |= 1;
                            akikVar.c = m;
                            createBuilder.copyOnWrite();
                            akik akikVar2 = (akik) createBuilder.instance;
                            akikVar2.b |= SemanticState.Hidden;
                            akikVar2.g = !z;
                            createBuilder.copyOnWrite();
                            akik akikVar3 = (akik) createBuilder.instance;
                            akikVar3.b |= SemanticState.Modal;
                            akikVar3.i = false;
                            String uri = url2.toString();
                            uri.getClass();
                            createBuilder.copyOnWrite();
                            akik akikVar4 = (akik) createBuilder.instance;
                            akikVar4.b |= 16;
                            akikVar4.e = uri;
                            if (m2 != null && str.length() != 0) {
                                str.getClass();
                                createBuilder.copyOnWrite();
                                akik akikVar5 = (akik) createBuilder.instance;
                                akikVar5.b |= 8;
                                akikVar5.d = str;
                            }
                            ajkz build = createBuilder.build();
                            build.getClass();
                            ahxw.aw(ajkxVar, (akik) build, ajktVar);
                            r13.a(ahxw.au(ajktVar));
                            eoeVar.j(angk.POST_CLICK_EVENT_TYPE_PLAYSTORE_LINK_CLICKED);
                            return true;
                        }
                    }
                    String scheme2 = url2.getScheme();
                    if (scheme2 != null) {
                        if (!axuh.I(scheme2, "http") && !axuh.I(scheme2, "https")) {
                            Context context = webView.getContext();
                            context.getClass();
                            eoeVar.i(context, url2);
                            return true;
                        }
                        Context context2 = webView.getContext();
                        context2.getClass();
                        if (eoe.l(context2, url2)) {
                            eoeVar.j(angk.POST_CLICK_EVENT_TYPE_DEEP_LINK_SUCCESS);
                            return true;
                        }
                    }
                } else {
                    String scheme3 = url2.getScheme();
                    if (scheme3 != null && !axuh.I(scheme3, "http") && !axuh.I(scheme3, "https")) {
                        return true;
                    }
                }
            }
        } else if (this.d && webResourceRequest.isForMainFrame() && (url = webResourceRequest.getUrl()) != 0) {
            String scheme4 = url.getScheme();
            if (!Objects.equals(scheme4, "http") && !Objects.equals(scheme4, "https")) {
                return true;
            }
            Uri.Builder buildUpon = url.buildUpon();
            Set<String> queryParameterNames = url.getQueryParameterNames();
            boolean z2 = false;
            for (Pair pair : this.g) {
                if (!queryParameterNames.contains(pair.first)) {
                    buildUpon.appendQueryParameter((String) pair.first, (String) pair.second);
                    z2 = true;
                }
            }
            Uri build2 = z2 ? buildUpon.build() : url;
            if (!url.equals(build2)) {
                y(angk.POST_CLICK_EVENT_TYPE_OUTBOUND_CLICKED);
                return this.c.a(webView.getContext(), build2);
            }
        }
        return false;
    }

    @Override // defpackage.afit
    public final /* synthetic */ boolean r() {
        return true;
    }

    @Override // defpackage.afit
    public final void t() {
        if (this.d) {
            y(angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_FINISHED);
        }
    }

    @Override // defpackage.afit
    public final void u() {
        if (this.d) {
            y(angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_STARTED);
        }
    }

    @Override // defpackage.afit
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void n() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void p() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void v() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ long a(long j) {
        return j;
    }

    @Override // defpackage.afit
    public final /* synthetic */ alac d(alac alacVar) {
        return alacVar;
    }

    @Override // defpackage.afit
    public final /* synthetic */ void h(String str) {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void w(ajkr ajkrVar) {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void x(aixm aixmVar, WebSettings webSettings) {
    }
}
