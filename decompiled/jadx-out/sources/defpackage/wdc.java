package defpackage;

import android.webkit.WebView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wdc implements wdh {
    public static final ahnj a = ahnj.h("android.webkit.resource.VIDEO_CAPTURE", "android.permission.CAMERA", "android.webkit.resource.AUDIO_CAPTURE", "android.permission.RECORD_AUDIO");
    public final cg b;
    public final axpa c;

    public wdc(cg cgVar, axpa axpaVar) {
        this.b = cgVar;
        this.c = axpaVar;
    }

    public final boolean a(de deVar) {
        return (deVar == null || this.b.isFinishing() || deVar.A || deVar.ad()) ? false : true;
    }

    @Override // defpackage.wdh
    public final void b(WebView webView) {
        webView.setWebChromeClient(new wdb(this));
    }
}
