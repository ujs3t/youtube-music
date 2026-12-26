package defpackage;

import android.net.Uri;
import android.util.Base64;
import android.webkit.PermissionRequest;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.DesugarCollections;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afjd implements afit {
    public final avrw a;
    public final avrw b;
    public final avrw c;
    public final avrw d;
    public final avrw e;
    public final asql f;
    public final aamo g;
    public final xux h;
    public boolean i;
    public final wiy k;
    private final avrw l;
    private final wid m;
    private final avrw n;
    private final xsv o;
    private axys q;
    private final AtomicBoolean p = new AtomicBoolean(false);
    private final axpf r = new axpm(new adgl(this, 19));
    public final axpf j = new axpm(new adgl(this, 20));
    private final axpf s = new axpm(new afja(this, 1));
    private final axpf t = new axpm(new afja(this, 0));

    public afjd(avrw avrwVar, avrw avrwVar2, wid widVar, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, wiy wiyVar, asql asqlVar, aamo aamoVar, xsv xsvVar, xux xuxVar) {
        this.l = avrwVar;
        this.a = avrwVar2;
        this.m = widVar;
        this.b = avrwVar3;
        this.c = avrwVar4;
        this.d = avrwVar5;
        this.e = avrwVar6;
        this.n = avrwVar7;
        this.k = wiyVar;
        this.f = asqlVar;
        this.g = aamoVar;
        this.o = xsvVar;
        this.h = xuxVar;
    }

    private final void C() {
        if (this.i) {
            A(angk.POST_CLICK_EVENT_TYPE_AUTH_RETRY_NAVIGATION_NON_AUTH_FAILURE);
            this.h.n("gw_arnnaf");
        } else {
            A(angk.POST_CLICK_EVENT_TYPE_AUTH_INITIAL_ERROR_RECEIVED);
            this.h.n("gw_aier");
        }
    }

    public final void A(angk angkVar) {
        if (((wiy) this.n.jg()).l(63, 45763769L, true)) {
            afiz.d(this.o, this.f, angkVar, null);
        }
    }

    public final afio B() {
        return (afio) this.r.a();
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
    public final void f() {
        axys axysVar = this.q;
        if (axysVar != null) {
            axysVar.u(null);
        }
        this.q = null;
        this.p.set(false);
        this.i = false;
    }

    @Override // defpackage.afit
    public final void h(String str) {
        try {
            aspt asptVar = (aspt) ajkz.parseFrom(aspt.a, Base64.decode(str, 2), ExtensionRegistryLite.getGeneratedRegistry());
            asptVar.getClass();
            asql asqlVar = this.f;
            alac alacVar = (alac) DesugarCollections.unmodifiableMap((asqlVar.f == 57 ? (ajtb) asqlVar.g : ajtb.a).b).get(asptVar.d);
            if (alacVar != null) {
                this.m.a(alacVar);
            }
        } catch (ajlx | IllegalArgumentException unused) {
        }
    }

    @Override // defpackage.afit
    public final void i(String str) {
        str.getClass();
        afio B = B();
        if (B != null) {
            B.c();
        }
        if (this.i) {
            Uri parse = Uri.parse(str);
            parse.getClass();
            String queryParameter = parse.getQueryParameter("error_type");
            if (axtx.c(queryParameter, "6")) {
                A(angk.POST_CLICK_EVENT_TYPE_AUTH_RETRY_NAVIGATION_AUTH_FAILURE);
                this.h.n("gw_arnaf");
            } else if (axtx.c(parse.getHost(), ((Uri) this.t.a()).getHost()) && queryParameter == null) {
                A(angk.POST_CLICK_EVENT_TYPE_AUTH_RETRY_NAVIGATION_SUCCESS);
                this.h.n("gw_arnsu");
            } else {
                A(angk.POST_CLICK_EVENT_TYPE_AUTH_RETRY_NAVIGATION_NON_AUTH_FAILURE);
                this.h.n("gw_arnnaf");
            }
            this.i = false;
        }
    }

    @Override // defpackage.afit
    public final /* synthetic */ void k(PermissionRequest permissionRequest, ahne ahneVar, ahne ahneVar2) {
        permissionRequest.deny();
    }

    @Override // defpackage.afit
    public final void l(WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        webResourceRequest.getClass();
        webResourceError.getClass();
        if (webResourceRequest.isForMainFrame()) {
            afio B = B();
            if (B != null) {
                B.c();
            }
            C();
            this.i = false;
        }
    }

    @Override // defpackage.afit
    public final void m(WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        webResourceRequest.getClass();
        webResourceResponse.getClass();
        if (webResourceRequest.isForMainFrame()) {
            afio B = B();
            if (B != null) {
                B.c();
            }
            C();
            this.i = false;
        }
    }

    @Override // defpackage.afit
    public final void n() {
        afio B = B();
        if (B != null) {
            B.c();
        }
        C();
        this.i = false;
    }

    @Override // defpackage.afit
    public final boolean q(WebView webView, WebResourceRequest webResourceRequest) {
        webView.getClass();
        webResourceRequest.getClass();
        int bW = a.bW(this.f.j);
        if (bW == 0 || bW != 4 || !webResourceRequest.isForMainFrame() || B() == null || !axtx.c(webResourceRequest.getUrl().getQueryParameter("error_type"), "6") || this.p.getAndSet(true)) {
            return false;
        }
        A(angk.POST_CLICK_EVENT_TYPE_AUTH_INITIAL_ERROR_RECEIVED);
        xux xuxVar = this.h;
        xuxVar.n("gw_aier");
        afio B = B();
        if (B != null) {
            A(angk.POST_CLICK_EVENT_TYPE_AUTH_REFRESH_START);
            xuxVar.n("gw_ars");
            Object jg = this.l.jg();
            jg.getClass();
            this.q = axtx.w((axxi) jg, null, 0, new afjc(this, B, null), 3);
        }
        return true;
    }

    @Override // defpackage.afit
    public final /* synthetic */ boolean r() {
        return true;
    }

    @Override // defpackage.afit
    public final void x(aixm aixmVar, WebSettings webSettings) {
        webSettings.getClass();
        if (this.g.h()) {
            return;
        }
        aixmVar.j("signed_in", "t");
    }

    public final Object y(axrk axrkVar) {
        Object jg = this.a.jg();
        jg.getClass();
        Object s = axtx.s((axro) jg, new htf(this, (axrk) null, 15), axrkVar);
        return s != axrr.a ? axpu.a : s;
    }

    public final String z() {
        return (String) this.s.a();
    }

    @Override // defpackage.afit
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void o() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void p() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void u() {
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
    public final /* synthetic */ void w(ajkr ajkrVar) {
    }
}
