package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aihh extends aihf implements ListenableFuture {
    protected aihh() {
    }

    public void addListener(Runnable runnable, Executor executor) {
        iR().addListener(runnable, executor);
    }

    protected abstract ListenableFuture iR();
}
