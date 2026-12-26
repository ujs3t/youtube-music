package defpackage;

import com.google.common.util.concurrent.SettableFuture;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aixw implements Runnable {
    final /* synthetic */ SettableFuture a;
    final /* synthetic */ UrlRequest b;

    public aixw(SettableFuture settableFuture, UrlRequest urlRequest) {
        this.a = settableFuture;
        this.b = urlRequest;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ahvp ahvpVar = aixy.a;
        SettableFuture settableFuture = this.a;
        settableFuture.isCancelled();
        if (settableFuture.isCancelled()) {
            this.b.cancel();
        }
    }
}
