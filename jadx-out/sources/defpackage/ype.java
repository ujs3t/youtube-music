package defpackage;

import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ype extends WebViewClient {
    final /* synthetic */ ypg a;

    public ype(ypg ypgVar) {
        this.a = ypgVar;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        ypg ypgVar = this.a;
        ypgVar.d.setVisibility(0);
        ypgVar.c.setVisibility(8);
        ypgVar.d.evaluateJavascript("window.consentFlowCompleted = function(approved) { window.approvalJsInterface.consentFlowCompleted(approved); }", null);
        if (str.contains("oauth/consent")) {
            xss xssVar = new xss(xtj.b(36385));
            anhj I = yzx.I(yzx.J(ypgVar.m), ypgVar.q);
            xsv xsvVar = ypgVar.e;
            yzx.H(xssVar, I, xsvVar);
            yzx.H(new xss(xtj.b(36386)), yzx.I(yzx.J(ypgVar.m), ypgVar.q), xsvVar);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        if (webResourceResponse.getStatusCode() == 400 && webResourceRequest.getUrl().toString().contains("oauth/consent")) {
            ypg ypgVar = this.a;
            ypgVar.a(2, ypgVar.g.getContext().getString(R.string.mdx_tv_signin_error_snackbar_message), null);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return false;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        return false;
    }
}
