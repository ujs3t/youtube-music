package defpackage;

import android.net.Uri;
import android.webkit.WebView;
import java.util.WeakHashMap;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class doj {
    public static final /* synthetic */ int a = 0;
    private static final WeakHashMap b;

    static {
        Uri.parse("*");
        Uri.parse("");
        b = new WeakHashMap();
    }

    public static boolean a() {
        if (dpi.b.d()) {
            return dpk.a.b().isMultiProcessEnabled();
        }
        throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
    }

    public static ejl b(WebView webView) {
        if (!dpi.i.d()) {
            return new ejl(c(webView), (byte[]) null);
        }
        WeakHashMap weakHashMap = b;
        ejl ejlVar = (ejl) weakHashMap.get(webView);
        if (ejlVar != null) {
            return ejlVar;
        }
        ejl ejlVar2 = new ejl(c(webView), (byte[]) null);
        weakHashMap.put(webView, ejlVar2);
        return ejlVar2;
    }

    private static WebViewProviderBoundaryInterface c(WebView webView) {
        return dpk.a.c(webView);
    }
}
