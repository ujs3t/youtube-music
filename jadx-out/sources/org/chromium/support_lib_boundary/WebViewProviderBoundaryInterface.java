package org.chromium.support_lib_boundary;

import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebViewClient;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.reflect.InvocationHandler;
import java.util.concurrent.Executor;
import java.util.function.Consumer;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public interface WebViewProviderBoundaryInterface {

    /* compiled from: PG */
    @Retention(RetentionPolicy.SOURCE)
    /* loaded from: classes5.dex */
    public @interface JavaScriptInjectionTime {
        public static final int DOCUMENT_END = 1;
        public static final int DOCUMENT_START = 0;
    }

    InvocationHandler addDocumentStartJavaScript(String str, String[] strArr);

    Runnable addHeaderInterceptor(Consumer consumer, Function function);

    InvocationHandler addJavaScriptOnEvent(String str, String[] strArr, int i, String str2);

    void addWebMessageListener(String str, String[] strArr, InvocationHandler invocationHandler);

    void addWebMessageListener(String str, String[] strArr, InvocationHandler invocationHandler, String str2);

    void addWebViewNavigationListener(Executor executor, InvocationHandler invocationHandler);

    void clearDownloadHandler();

    void clearGoogleAccountsCallback();

    InvocationHandler[] createWebMessageChannel();

    int getJavaScriptWorld(String str);

    InvocationHandler getProfile();

    WebChromeClient getWebChromeClient();

    WebViewClient getWebViewClient();

    InvocationHandler getWebViewNavigationClient();

    InvocationHandler getWebViewRenderer();

    InvocationHandler getWebViewRendererClient();

    void insertVisualStateCallback(long j, InvocationHandler invocationHandler);

    boolean isAudioMuted();

    InvocationHandler navigate(String str, InvocationHandler invocationHandler);

    void postMessageToMainFrame(InvocationHandler invocationHandler, Uri uri);

    void prerenderUrl(String str, CancellationSignal cancellationSignal, Executor executor, ValueCallback valueCallback, ValueCallback valueCallback2);

    void prerenderUrl(String str, CancellationSignal cancellationSignal, Executor executor, InvocationHandler invocationHandler, ValueCallback valueCallback, ValueCallback valueCallback2);

    void removeWebMessageListener(String str);

    void removeWebMessageListener(String str, String str2);

    void removeWebViewNavigationListener(InvocationHandler invocationHandler);

    boolean restoreState(byte[] bArr);

    void saveState(Bundle bundle, int i, boolean z);

    byte[] serializeState(int i, boolean z);

    void setAudioMuted(boolean z);

    void setDownloadHandler(Executor executor, InvocationHandler invocationHandler);

    void setGoogleAccountsCallback(String str, Executor executor, Consumer consumer);

    void setProfile(String str);

    void setWebViewNavigationClient(InvocationHandler invocationHandler);

    void setWebViewRendererClient(InvocationHandler invocationHandler);
}
