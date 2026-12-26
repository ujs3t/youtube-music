package org.chromium.support_lib_boundary;

import java.lang.reflect.InvocationHandler;
import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes5.dex */
public interface WebViewPageBoundaryInterface extends IsomorphicObjectBoundaryInterface {
    void getCanonicalUrl(Executor executor, Consumer consumer);

    String getUrl();

    InvocationHandler snapshotState();
}
