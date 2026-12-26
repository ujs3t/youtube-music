package defpackage;

import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class grm extends WebViewClient {
    public final /* synthetic */ grn a;

    public grm(grn grnVar) {
        this.a = grnVar;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        LoadingFrameLayout loadingFrameLayout;
        grn grnVar = this.a;
        if (!grnVar.j && (loadingFrameLayout = grnVar.h) != null) {
            loadingFrameLayout.h(3);
        }
        super.onPageFinished(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        int i2;
        String str3;
        grn grnVar = this.a;
        grnVar.j = true;
        LoadingFrameLayout loadingFrameLayout = grnVar.h;
        if (loadingFrameLayout != null) {
            loadingFrameLayout.c(new gme(this, 2));
            LoadingFrameLayout loadingFrameLayout2 = grnVar.h;
            i2 = -2;
            if (i == -2) {
                str3 = grnVar.b.getString(R.string.no_connection);
            } else {
                i2 = i;
                str3 = str;
            }
            loadingFrameLayout2.f(str3, true, false, false);
        } else {
            i2 = i;
        }
        super.onReceivedError(webView, i2, str, str2);
    }
}
