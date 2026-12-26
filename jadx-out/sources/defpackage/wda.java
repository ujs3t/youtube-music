package defpackage;

import android.webkit.WebView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wda {
    public final /* synthetic */ wdb a;
    public final /* synthetic */ WebView b;
    public final /* synthetic */ wcy c;

    public /* synthetic */ wda(wdb wdbVar, WebView webView, wcy wcyVar) {
        this.a = wdbVar;
        this.b = webView;
        this.c = wcyVar;
    }

    public final void a() {
        this.b.post(new vgy(this.a, this.c, 14, null));
    }
}
