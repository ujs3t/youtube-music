package defpackage;

import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afhm extends WebViewClient {
    final /* synthetic */ afhn a;

    public afhm(afhn afhnVar) {
        this.a = afhnVar;
    }

    private final boolean a(Uri uri) {
        Set set = this.a.c;
        if (!set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!afiz.h(uri, (String) it.next())) {
                }
            }
            ((ahuf) ((ahuf) afhn.a.c()).k("com/google/android/libraries/youtube/rendering/ui/webview/GenericWebChromeClient$3", "shouldOverrideUrlLoading", 227, "GenericWebChromeClient.java")).t("Dialog popup navigation blocked by origin allowlist");
            return true;
        }
        return false;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        boolean equals = str.equals("about:blank");
        afhn afhnVar = this.a;
        if (equals) {
            fw fwVar = afhnVar.b;
            if (fwVar != null) {
                fwVar.dismiss();
                return;
            }
            return;
        }
        fw fwVar2 = afhnVar.b;
        if (fwVar2 == null || fwVar2.isShowing()) {
            return;
        }
        afhnVar.b.show();
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (str == null) {
            return false;
        }
        return a(Uri.parse(str));
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return a(webResourceRequest.getUrl());
    }
}
