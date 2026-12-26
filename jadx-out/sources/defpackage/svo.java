package defpackage;

import android.content.DialogInterface;
import android.os.Bundle;
import android.util.Base64;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class svo extends svr {
    private static final ahui r = ahui.h("com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewDialogFragment");
    public xsv k;
    public WebView l;
    public Executor m;
    public Executor n;
    public aamp o;
    public svq p;
    public hhd q;
    private ajsz s;

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        jH(0, R.style.AboutThisAdWebViewDialog_FullScreen);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        try {
            this.s = (ajsz) ajkz.parseFrom(ajsz.a, getArguments().getByteArray("about_this_ad_renderer"), ExtensionRegistryLite.getGeneratedRegistry());
            ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(R.layout.about_this_ad_webview_layout, viewGroup, false);
            LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) viewGroup2.findViewById(R.id.web_view_loading_layout);
            this.l = (WebView) viewGroup2.findViewById(R.id.webview);
            loadingFrameLayout.g(0);
            loadingFrameLayout.c();
            this.l.setWebViewClient(new svn(this.s, this.k, loadingFrameLayout));
            this.l.setScrollBarStyle(33554432);
            this.l.setScrollbarFadingEnabled(false);
            this.l.getSettings().setJavaScriptEnabled(true);
            this.l.getSettings().setAllowFileAccess(false);
            this.l.getSettings().setAllowContentAccess(false);
            this.l.addJavascriptInterface(this, "aboutthisad");
            aiba aibaVar = this.s.b;
            if (aibaVar == null) {
                aibaVar = aiba.a;
            }
            String str = ahyr.b(aibaVar).a;
            awnv.u(new sjc(this, 2)).z(ahgb.a).h(new hsh(15)).r(new nzk(11)).r(new jcq(str, 10)).o(new jcq(this, 11)).C(str).E(new svx(this, 1));
            return viewGroup2;
        } catch (ajlx e) {
            ((ahuf) ((ahuf) ((ahuf) r.b()).j(e)).k("com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewDialogFragment", "onCreateView", (char) 194, "AboutThisAdWebViewDialogFragment.java")).t("Failed to deserialize the ATA Renderer.");
            return null;
        }
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        svq svqVar = this.p;
        if (svqVar == null) {
            aamd.a(aamb.b, aama.a, "ATA listener is null for AboutThisAdWebViewDialogFragment.");
        } else {
            ajkr createBuilder = ajsv.b.createBuilder();
            ajsw ajswVar = ajsw.CLOSE;
            createBuilder.copyOnWrite();
            ajsv ajsvVar = (ajsv) createBuilder.instance;
            ajlh ajlhVar = ajsvVar.c;
            if (!ajlhVar.e()) {
                ajsvVar.c = ajkz.mutableCopy(ajlhVar);
            }
            ajsvVar.c.j(ajswVar.e);
            svqVar.a((ajsv) createBuilder.build());
        }
        super.onDismiss(dialogInterface);
    }

    @JavascriptInterface
    public final void postMessage(String str) {
        if (str == null) {
            ((ahuf) ((ahuf) r.c()).k("com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewDialogFragment", "postMessage", 267, "AboutThisAdWebViewDialogFragment.java")).t("Received no postMessage data from the ATA page.");
            return;
        }
        byte[] decode = Base64.decode(str, 2);
        try {
            ajsv ajsvVar = (ajsv) ajkz.parseFrom(ajsv.b, decode, ExtensionRegistryLite.getGeneratedRegistry());
            svq svqVar = this.p;
            if (svqVar == null) {
                aamd.a(aamb.b, aama.a, "ATA listener is null for AboutThisAdWebViewDialogFragment.");
            } else {
                svqVar.a(ajsvVar);
            }
            if (new ajlj(ajsvVar.c, ajsv.a).contains(ajsw.CLOSE)) {
                xsv xsvVar = this.k;
                if (xsvVar != null) {
                    xsvVar.p(new xss(this.s.c, (anyq) null), null);
                } else {
                    aamd.a(aamb.b, aama.a, "Interaction logger is null for AboutThisAdWebViewDialogFragment.");
                }
                super.jJ(false, false, false);
            }
        } catch (ajlx e) {
            ((ahuf) ((ahuf) r.b()).k("com/google/android/libraries/youtube/ads/ui/aboutthisad/AboutThisAdWebViewDialogFragment", "postMessage", 297, "AboutThisAdWebViewDialogFragment.java")).B("Unable to parse protocol buffer: %s\nMessage: %s", e, str);
        }
    }
}
