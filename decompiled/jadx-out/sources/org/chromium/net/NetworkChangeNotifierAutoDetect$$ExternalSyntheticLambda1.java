package org.chromium.net;

import android.net.ConnectivityManager;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class NetworkChangeNotifierAutoDetect$$ExternalSyntheticLambda1 implements Runnable {
    public final /* synthetic */ NetworkChangeNotifierAutoDetect f$0;
    public final /* synthetic */ ConnectivityManager.NetworkCallback f$1;

    public /* synthetic */ NetworkChangeNotifierAutoDetect$$ExternalSyntheticLambda1(NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect, ConnectivityManager.NetworkCallback networkCallback) {
        this.f$0 = networkChangeNotifierAutoDetect;
        this.f$1 = networkCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f$0.lambda$simulatePreAndroid28ForTesting$0(this.f$1);
    }
}
