package defpackage;

import android.webkit.WebView;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dpm implements dpl {
    final WebViewProviderFactoryBoundaryInterface a;

    public dpm(WebViewProviderFactoryBoundaryInterface webViewProviderFactoryBoundaryInterface) {
        this.a = webViewProviderFactoryBoundaryInterface;
    }

    @Override // defpackage.dpl
    public final ProfileStoreBoundaryInterface a() {
        return (ProfileStoreBoundaryInterface) aywj.a(ProfileStoreBoundaryInterface.class, this.a.getProfileStore());
    }

    @Override // defpackage.dpl
    public final StaticsBoundaryInterface b() {
        return (StaticsBoundaryInterface) aywj.a(StaticsBoundaryInterface.class, this.a.getStatics());
    }

    @Override // defpackage.dpl
    public final WebViewProviderBoundaryInterface c(WebView webView) {
        return (WebViewProviderBoundaryInterface) aywj.a(WebViewProviderBoundaryInterface.class, this.a.createWebView(webView));
    }

    @Override // defpackage.dpl
    public final WebkitToCompatConverterBoundaryInterface d() {
        return (WebkitToCompatConverterBoundaryInterface) aywj.a(WebkitToCompatConverterBoundaryInterface.class, this.a.getWebkitToCompatConverter());
    }

    @Override // defpackage.dpl
    public final String[] e() {
        return this.a.getSupportedFeatures();
    }
}
