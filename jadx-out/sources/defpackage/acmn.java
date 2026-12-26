package defpackage;

import android.app.Activity;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class acmn extends WebViewClient {
    final /* synthetic */ String a;
    final /* synthetic */ acmo b;
    private boolean c = false;

    public acmn(acmo acmoVar, String str) {
        this.a = str;
        this.b = acmoVar;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        if (this.c) {
            return;
        }
        Uri parse = Uri.parse(str);
        Uri parse2 = Uri.parse(this.a);
        if (TextUtils.equals(parse.getAuthority(), parse2.getAuthority()) && TextUtils.equals(parse.getHost(), parse2.getHost()) && TextUtils.equals(parse.getPath(), parse2.getPath())) {
            acmo acmoVar = this.b;
            Activity activity = (Activity) acmoVar.a.get();
            if (activity == null || activity.isFinishing()) {
                aamd.a(aamb.a, aama.k, "AgeVerificationDialog was attempted to be shown although the activity was destroyed.");
            } else {
                acmoVar.d.show();
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        this.c = true;
        this.b.c();
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (!"youtube://player/KavSuccess".equals(str)) {
            return super.shouldOverrideUrlLoading(webView, str);
        }
        acmo acmoVar = this.b;
        acmoVar.a();
        acmoVar.g.a();
        return true;
    }
}
