package defpackage;

import android.webkit.WebChromeClient;
import android.webkit.WebView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afhl extends WebChromeClient {
    final /* synthetic */ afhn a;

    public afhl(afhn afhnVar) {
        this.a = afhnVar;
    }

    @Override // android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        super.onCloseWindow(webView);
        fw fwVar = this.a.b;
        if (fwVar != null) {
            fwVar.dismiss();
        }
    }
}
