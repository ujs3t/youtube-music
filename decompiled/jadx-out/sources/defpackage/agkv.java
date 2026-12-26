package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agkv extends aihh {
    final /* synthetic */ acbn a;
    private final ListenableFuture b;

    public agkv(acbn acbnVar, ListenableFuture listenableFuture) {
        this.a = acbnVar;
        this.b = listenableFuture;
    }

    @Override // defpackage.ahma
    /* renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.b;
    }

    @Override // defpackage.aihh, com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        if (isDone()) {
            this.b.addListener(runnable, executor);
        }
        this.b.addListener(runnable, new agkw(this.a, executor, 1));
    }

    @Override // defpackage.aihh
    protected final ListenableFuture iR() {
        return this.b;
    }

    @Override // defpackage.aihf
    protected final /* synthetic */ Future iS() {
        return this.b;
    }
}
