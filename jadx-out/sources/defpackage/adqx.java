package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adqx {
    public final AtomicReference a = new AtomicReference();

    static {
        Duration.ofSeconds(8L);
    }

    public adqx(oyd oydVar) {
        new AtomicReference(null);
        oydVar.c();
    }

    public final ListenableFuture a() {
        return (ListenableFuture) this.a.get();
    }

    public final void b() {
        aaqk aaqkVar = (aaqk) this.a.get();
        if (aaqkVar != null) {
            aaqkVar.cancel(false);
        }
    }

    public final boolean c() {
        aaqk aaqkVar = (aaqk) this.a.get();
        if (aaqkVar == null || aaqkVar.isCancelled()) {
            return false;
        }
        if (aaqkVar.isDone()) {
            try {
                aiql.G(aaqkVar);
            } catch (CancellationException | ExecutionException unused) {
                return false;
            }
        }
        return true;
    }
}
