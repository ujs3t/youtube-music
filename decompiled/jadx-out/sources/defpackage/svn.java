package defpackage;

import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class svn extends WebViewClient {
    private final ajsz a;
    private final xsv b;
    private final LoadingFrameLayout c;
    private boolean d = true;

    public svn(ajsz ajszVar, xsv xsvVar, LoadingFrameLayout loadingFrameLayout) {
        this.a = ajszVar;
        this.b = xsvVar;
        this.c = loadingFrameLayout;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        this.d = false;
        this.c.a();
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        super.onPageStarted(webView, str, bitmap);
        this.c.c();
        xsv xsvVar = this.b;
        if (xsvVar != null) {
            xsvVar.v(new xss(this.a.c, (anyq) null), null);
        } else {
            aamd.a(aamb.b, aama.a, "Interaction logger is null for AboutThisAdWebViewClient.");
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (this.d) {
            return false;
        }
        webView.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return shouldOverrideUrlLoading(webView, webResourceRequest.getUrl().toString());
    }
}
