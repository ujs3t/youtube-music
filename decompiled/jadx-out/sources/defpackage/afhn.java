package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Message;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class afhn extends WebChromeClient {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/ui/webview/GenericWebChromeClient");
    protected fw b;
    public final Set c;
    public final int d;
    private final wnh e;
    private final String f;
    private final adtd g;
    private final Context h;

    public afhn(wnh wnhVar, String str, int i, adtd adtdVar, Context context, Set set) {
        this.e = wnhVar;
        this.f = str;
        this.d = i;
        this.g = adtdVar;
        this.h = context;
        this.c = set;
    }

    private final void a(WebView webView, Message message) {
        fv fvVar = new fv(webView.getContext());
        afhk afhkVar = new afhk(webView.getContext());
        afhkVar.getSettings().setJavaScriptEnabled(true);
        afhkVar.setWebChromeClient(new afhl(this));
        afhkVar.setWebViewClient(new afhm(this));
        afhkVar.getSettings().setAllowContentAccess(false);
        afhkVar.getSettings().setAllowFileAccess(false);
        fvVar.setView(afhkVar);
        ((WebView.WebViewTransport) message.obj).setWebView(afhkVar);
        message.sendToTarget();
        this.b = fvVar.create();
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        Message obtainMessage;
        if (!z2) {
            return false;
        }
        WebView.HitTestResult hitTestResult = webView.getHitTestResult();
        int type = hitTestResult.getType();
        String bO = ahxw.bO(hitTestResult.getExtra());
        if (type == 8) {
            Handler handler = webView.getHandler();
            bO = "";
            if (handler != null && (obtainMessage = handler.obtainMessage()) != null) {
                webView.requestFocusNodeHref(obtainMessage);
                bO = ahxw.bO(obtainMessage.getData().getString("url"));
            }
        }
        Set set = this.c;
        if (!set.isEmpty() && !bO.isEmpty()) {
            Uri parse = Uri.parse(bO);
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!afiz.h(parse, (String) it.next())) {
                }
            }
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/rendering/ui/webview/GenericWebChromeClient", "onCreateWindow", 104, "GenericWebChromeClient.java")).t("New window navigation blocked by origin allowlist");
            return false;
        }
        if (z) {
            a(webView, message);
        } else {
            int i = this.d;
            if (i == 0) {
                throw null;
            }
            int i2 = i - 1;
            if (i2 == 1) {
                if (bO.isEmpty()) {
                    return false;
                }
                webView.loadUrl(bO);
                return false;
            }
            if (i2 == 3) {
                if (bO.isEmpty()) {
                    return false;
                }
                this.g.a(this.h, Uri.parse(bO));
                return false;
            }
            if (i2 != 4) {
                if (bO.isEmpty()) {
                    return false;
                }
                afiz.j(Uri.parse(bO), webView.getContext());
                return false;
            }
            a(webView, message);
        }
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public final void onReceivedTitle(WebView webView, String str) {
        super.onReceivedTitle(webView, str);
        afiz.f(this.e, this.f, str);
    }
}
