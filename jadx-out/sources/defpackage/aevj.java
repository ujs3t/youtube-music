package defpackage;

import android.accounts.Account;
import android.app.Activity;
import android.view.ViewGroup;
import android.webkit.WebSettings;
import android.webkit.WebView;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aevj extends WebView {
    public Account a;
    private final Activity b;
    private final Executor c;
    private String d;
    private aaml e;

    public aevj(Activity activity, Executor executor) {
        super(activity);
        this.b = activity;
        this.c = executor;
        WebSettings settings = getSettings();
        if (settings != null) {
            settings.setAllowFileAccess(false);
            settings.setAllowContentAccess(false);
            settings.setJavaScriptEnabled(true);
        }
    }

    public final /* synthetic */ void a(String str) {
        super.loadUrl(str);
    }

    @Override // android.webkit.WebView
    public final void destroy() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup != null) {
            viewGroup.removeView(this);
        }
        super.destroy();
    }

    @Override // android.webkit.WebView
    public final void loadUrl(String str) {
        uhs.f(str);
        this.d = str;
        if (this.a == null) {
            super.loadUrl(str);
            return;
        }
        uhs.f(str);
        aaml aamlVar = new aaml(this.b, this.a, this.d, new ufo() { // from class: aevi
            @Override // defpackage.ufo
            public final void a(Object obj) {
                aevj.this.a((String) obj);
            }
        });
        this.e = aamlVar;
        this.c.execute(aamlVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        aaml aamlVar = this.e;
        if (aamlVar == null || aamlVar.c) {
            return;
        }
        aamlVar.c = true;
    }
}
