package defpackage;

import android.webkit.WebView;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public interface dpl {
    ProfileStoreBoundaryInterface a();

    StaticsBoundaryInterface b();

    WebViewProviderBoundaryInterface c(WebView webView);

    WebkitToCompatConverterBoundaryInterface d();

    String[] e();
}
