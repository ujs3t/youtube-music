package org.chromium.support_lib_boundary;

import android.webkit.WebView;
import java.lang.reflect.InvocationHandler;

/* compiled from: PG */
/* loaded from: classes5.dex */
public interface DownloadHandlerBoundaryInterface extends FeatureFlagHolderBoundaryInterface {
    void onDownloadRequested(WebView webView, InvocationHandler invocationHandler);
}
