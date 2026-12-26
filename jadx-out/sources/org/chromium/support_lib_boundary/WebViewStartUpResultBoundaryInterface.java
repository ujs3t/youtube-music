package org.chromium.support_lib_boundary;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
public interface WebViewStartUpResultBoundaryInterface {
    List getAsyncStartUpLocations();

    List getBlockingStartUpLocations();

    Long getMaxTimePerTaskInUiThreadMillis();

    Long getTotalTimeInUiThreadMillis();
}
