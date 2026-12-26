package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.atomic.AtomicReference;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ttv implements ttb {
    public final AtomicReference a = new AtomicReference(null);
    private final SettableFuture b;
    private final twe c;

    public ttv(final SettableFuture settableFuture, twe tweVar) {
        this.b = settableFuture;
        this.c = tweVar;
        settableFuture.addListener(new Runnable() { // from class: ttu
            @Override // java.lang.Runnable
            public final void run() {
                if (settableFuture.isCancelled()) {
                    AtomicReference atomicReference = ttv.this.a;
                    if (atomicReference.get() != null) {
                        ((UrlRequest) atomicReference.get()).cancel();
                    }
                }
            }
        }, MoreExecutors.directExecutor());
    }

    @Override // defpackage.ttb
    public final void a(twe tweVar, twj twjVar) {
        SettableFuture settableFuture = this.b;
        if (settableFuture.isCancelled()) {
            return;
        }
        if (twjVar.g()) {
            settableFuture.set(twjVar);
        } else {
            settableFuture.setException(twjVar.a().a);
        }
    }

    @Override // defpackage.ttb
    public final void b(UrlRequest urlRequest) {
        this.a.set(urlRequest);
    }

    @Override // defpackage.ttb
    public final boolean c() {
        return this.c.F() || this.b.isCancelled();
    }

    @Override // defpackage.ttb
    public final void d() {
        SettableFuture settableFuture = this.b;
        if (!settableFuture.isCancelled()) {
            settableFuture.cancel(true);
        }
        this.c.y();
    }
}
