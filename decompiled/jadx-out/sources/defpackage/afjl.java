package defpackage;

import android.webkit.PermissionRequest;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afjl implements afit {
    private final wid a;
    private final amaa b;

    public afjl(asql asqlVar, wid widVar) {
        this.a = widVar;
        int i = asqlVar.f;
        if (i != 54) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        amaa amaaVar = i == 54 ? (amaa) asqlVar.g : amaa.a;
        amaaVar.getClass();
        this.b = amaaVar;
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
    public final void h(String str) {
        alac alacVar = this.b.b;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        this.a.a(alacVar);
    }

    @Override // defpackage.afit
    public final /* synthetic */ void k(PermissionRequest permissionRequest, ahne ahneVar, ahne ahneVar2) {
        permissionRequest.deny();
    }

    @Override // defpackage.afit
    public final /* synthetic */ boolean q(WebView webView, WebResourceRequest webResourceRequest) {
        return false;
    }

    @Override // defpackage.afit
    public final /* synthetic */ boolean r() {
        return true;
    }

    @Override // defpackage.afit
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void f() {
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
