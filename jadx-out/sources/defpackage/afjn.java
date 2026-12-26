package defpackage;

import android.webkit.PermissionRequest;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afjn implements afit {
    private final wiy a;
    private final agfi b;

    public afjn(wiy wiyVar, cg cgVar) {
        this.a = wiyVar;
        this.b = new agfi(cgVar, "RfaIdvWebViewDelegatePermissionRequest");
    }

    @Override // defpackage.afit
    public final /* synthetic */ ahne b() {
        return ahsj.a;
    }

    @Override // defpackage.afit
    public final ahnz c() {
        if (this.a.m(15, 45853503L)) {
            return new ahtk("https://myaccount.google.com");
        }
        ahss ahssVar = ahss.a;
        ahssVar.getClass();
        return ahssVar;
    }

    @Override // defpackage.afit
    public final void f() {
        this.b.e();
    }

    @Override // defpackage.afit
    public final void k(PermissionRequest permissionRequest, ahne ahneVar, ahne ahneVar2) {
        ahneVar.getClass();
        ahneVar2.getClass();
        this.b.f(permissionRequest, ahneVar, ahneVar2);
    }

    @Override // defpackage.afit
    public final /* synthetic */ boolean q(WebView webView, WebResourceRequest webResourceRequest) {
        return false;
    }

    @Override // defpackage.afit
    public final boolean r() {
        return !this.a.m(14, 45851315L);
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
    public final /* synthetic */ void n() {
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
    public final /* synthetic */ void h(String str) {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void w(ajkr ajkrVar) {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void l(WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void m(WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void x(aixm aixmVar, WebSettings webSettings) {
    }
}
