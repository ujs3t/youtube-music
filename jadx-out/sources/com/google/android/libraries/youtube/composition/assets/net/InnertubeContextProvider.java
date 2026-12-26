package com.google.android.libraries.youtube.composition.assets.net;

import com.google.android.libraries.youtube.composition.common.types.StatusOr;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class InnertubeContextProvider {
    public abstract ListenableFuture getBaseUrl(InnertubeServiceType innertubeServiceType);

    public abstract ListenableFuture getContext(InnertubeServiceType innertubeServiceType);

    public abstract StatusOr getDataSyncId();
}
