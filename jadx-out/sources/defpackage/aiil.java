package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiil implements Runnable {
    aiin a;

    public aiil(aiin aiinVar) {
        this.a = aiinVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture;
        aiin aiinVar = this.a;
        if (aiinVar == null || (listenableFuture = aiinVar.a) == null) {
            return;
        }
        this.a = null;
        if (listenableFuture.isDone()) {
            aiinVar.setFuture(listenableFuture);
            return;
        }
        try {
            ScheduledFuture scheduledFuture = aiinVar.b;
            aiinVar.b = null;
            String str = "Timed out";
            if (scheduledFuture != null) {
                try {
                    long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
                    long abs = delay == Long.MIN_VALUE ? Long.MAX_VALUE : Math.abs(delay);
                    if (abs > 10) {
                        str = "Timed out (timeout delayed by " + abs + " ms after scheduled time)";
                    }
                } catch (Throwable th) {
                    aiinVar.setException(new aiim(str));
                    throw th;
                }
            }
            aiinVar.setException(new aiim(str + ": " + listenableFuture.toString()));
        } finally {
            listenableFuture.cancel(true);
        }
    }
}
