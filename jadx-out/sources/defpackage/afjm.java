package defpackage;

import android.util.Base64;
import android.webkit.PermissionRequest;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.DesugarCollections;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afjm implements afit {
    private final /* synthetic */ int $cid;
    private final cg a;
    private final wid b;
    private final asql c;
    private final agfi d;

    public afjm(cg cgVar, wid widVar, asql asqlVar, int i) {
        this.$cid = i;
        this.a = cgVar;
        this.b = widVar;
        this.c = asqlVar;
        this.d = new agfi(cgVar, "LikenessIdWebViewDelegatePermissionRequest");
    }

    @Override // defpackage.afit
    public final /* synthetic */ ahne b() {
        return this.$cid != 0 ? ahsj.a : ahsj.a;
    }

    @Override // defpackage.afit
    public final /* synthetic */ ahnz c() {
        return this.$cid != 0 ? ahss.a : ahss.a;
    }

    @Override // defpackage.afit
    public final void f() {
        int i = this.$cid;
        agfi agfiVar = this.d;
        if (i != 0) {
            agfiVar.e();
        } else {
            agfiVar.e();
        }
    }

    @Override // defpackage.afit
    public final void h(String str) {
        alac alacVar;
        alac alacVar2;
        try {
            if (this.$cid != 0) {
                aspt asptVar = (aspt) ajkz.parseFrom(aspt.a, Base64.decode(str, 2), ExtensionRegistryLite.getGeneratedRegistry());
                asptVar.getClass();
                if ((asptVar.b & 2) != 0 && (alacVar2 = (alac) DesugarCollections.unmodifiableMap(this.c.J).get(asptVar.d)) != null) {
                    this.b.a(alacVar2);
                }
            } else {
                aspt asptVar2 = (aspt) ajkz.parseFrom(aspt.a, Base64.decode(str, 2), ExtensionRegistryLite.getGeneratedRegistry());
                asptVar2.getClass();
                if ((asptVar2.b & 2) != 0 && (alacVar = (alac) DesugarCollections.unmodifiableMap(this.c.J).get(asptVar2.d)) != null) {
                    this.b.a(alacVar);
                }
            }
        } catch (ajlx | IllegalArgumentException unused) {
        }
    }

    @Override // defpackage.afit
    public final void k(PermissionRequest permissionRequest, ahne ahneVar, ahne ahneVar2) {
        if (this.$cid != 0) {
            ahneVar.getClass();
            ahneVar2.getClass();
            this.d.f(permissionRequest, ahneVar, ahneVar2);
        } else {
            ahneVar.getClass();
            ahneVar2.getClass();
            this.d.f(permissionRequest, ahneVar, ahneVar2);
        }
    }

    @Override // defpackage.afit
    public final /* synthetic */ boolean q(WebView webView, WebResourceRequest webResourceRequest) {
        return false;
    }

    @Override // defpackage.afit
    public final boolean r() {
        return false;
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

    public afjm(cg cgVar, wid widVar, asql asqlVar, int i, byte[] bArr) {
        this.$cid = i;
        this.a = cgVar;
        this.b = widVar;
        this.c = asqlVar;
        this.d = new agfi(cgVar, "GenLikenessEnablementWebViewDelegatePermissionRequest");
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
