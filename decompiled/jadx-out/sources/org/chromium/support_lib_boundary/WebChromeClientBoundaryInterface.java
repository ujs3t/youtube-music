package org.chromium.support_lib_boundary;

import android.graphics.Color;
import android.webkit.WebView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public interface WebChromeClientBoundaryInterface extends FeatureFlagHolderBoundaryInterface {
    void onReceivedThemeColor(WebView webView, Color color);
}
