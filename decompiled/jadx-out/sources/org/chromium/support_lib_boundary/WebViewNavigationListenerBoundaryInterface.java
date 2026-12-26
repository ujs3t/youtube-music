package org.chromium.support_lib_boundary;

import java.lang.reflect.InvocationHandler;

/* compiled from: PG */
/* loaded from: classes5.dex */
public interface WebViewNavigationListenerBoundaryInterface extends FeatureFlagHolderBoundaryInterface {
    void onFirstContentfulPaint(InvocationHandler invocationHandler, long j);

    void onFirstContentfulPaintMillis(InvocationHandler invocationHandler, long j);

    void onFirstContentfulPaintMillisThreadsafe(InvocationHandler invocationHandler, long j);

    void onLargestContentfulPaintMillis(InvocationHandler invocationHandler, long j);

    void onLargestContentfulPaintMillisThreadsafe(InvocationHandler invocationHandler, long j);

    void onNavigationCompleted(InvocationHandler invocationHandler);

    void onNavigationCompletedThreadsafe(InvocationHandler invocationHandler);

    void onNavigationRedirected(InvocationHandler invocationHandler);

    void onNavigationRedirectedThreadsafe(InvocationHandler invocationHandler, InvocationHandler invocationHandler2);

    void onNavigationStarted(InvocationHandler invocationHandler);

    void onNavigationStartedThreadsafe(InvocationHandler invocationHandler);

    void onNavigationVisible(InvocationHandler invocationHandler);

    void onNavigationVisibleThreadsafe(InvocationHandler invocationHandler);

    void onPageDOMContentLoadedEventFired(InvocationHandler invocationHandler);

    void onPageDOMContentLoadedEventFiredThreadsafe(InvocationHandler invocationHandler);

    void onPageDeleted(InvocationHandler invocationHandler);

    void onPageDeletedThreadsafe(InvocationHandler invocationHandler);

    void onPageLoadEventFired(InvocationHandler invocationHandler);

    void onPageLoadEventFiredThreadsafe(InvocationHandler invocationHandler);

    void onPerformanceMarkMillis(InvocationHandler invocationHandler, String str, long j);

    void onPerformanceMarkMillisThreadsafe(InvocationHandler invocationHandler, String str, long j);

    /* compiled from: PG */
    /* renamed from: org.chromium.support_lib_boundary.WebViewNavigationListenerBoundaryInterface$-CC, reason: invalid class name */
    public final /* synthetic */ class CC {
        public static void $default$onFirstContentfulPaintMillisThreadsafe(WebViewNavigationListenerBoundaryInterface webViewNavigationListenerBoundaryInterface, InvocationHandler invocationHandler, long j) {
        }

        public static void $default$onLargestContentfulPaintMillisThreadsafe(WebViewNavigationListenerBoundaryInterface webViewNavigationListenerBoundaryInterface, InvocationHandler invocationHandler, long j) {
        }

        public static void $default$onNavigationRedirectedThreadsafe(WebViewNavigationListenerBoundaryInterface webViewNavigationListenerBoundaryInterface, InvocationHandler invocationHandler, InvocationHandler invocationHandler2) {
        }

        public static void $default$onPerformanceMarkMillisThreadsafe(WebViewNavigationListenerBoundaryInterface webViewNavigationListenerBoundaryInterface, InvocationHandler invocationHandler, String str, long j) {
        }

        public static void $default$onNavigationCompletedThreadsafe(WebViewNavigationListenerBoundaryInterface webViewNavigationListenerBoundaryInterface, InvocationHandler invocationHandler) {
        }

        public static void $default$onNavigationStartedThreadsafe(WebViewNavigationListenerBoundaryInterface webViewNavigationListenerBoundaryInterface, InvocationHandler invocationHandler) {
        }

        public static void $default$onNavigationVisible(WebViewNavigationListenerBoundaryInterface webViewNavigationListenerBoundaryInterface, InvocationHandler invocationHandler) {
        }

        public static void $default$onNavigationVisibleThreadsafe(WebViewNavigationListenerBoundaryInterface webViewNavigationListenerBoundaryInterface, InvocationHandler invocationHandler) {
        }

        public static void $default$onPageDOMContentLoadedEventFiredThreadsafe(WebViewNavigationListenerBoundaryInterface webViewNavigationListenerBoundaryInterface, InvocationHandler invocationHandler) {
        }

        public static void $default$onPageDeletedThreadsafe(WebViewNavigationListenerBoundaryInterface webViewNavigationListenerBoundaryInterface, InvocationHandler invocationHandler) {
        }

        public static void $default$onPageLoadEventFiredThreadsafe(WebViewNavigationListenerBoundaryInterface webViewNavigationListenerBoundaryInterface, InvocationHandler invocationHandler) {
        }
    }
}
