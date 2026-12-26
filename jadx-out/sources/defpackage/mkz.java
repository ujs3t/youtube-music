package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mkz extends BroadcastReceiver {
    final /* synthetic */ AtomicBoolean a;
    final /* synthetic */ Context b;
    final /* synthetic */ SettableFuture c;
    final /* synthetic */ aifx d;
    final /* synthetic */ Executor e;

    public mkz(AtomicBoolean atomicBoolean, Context context, SettableFuture settableFuture, aifx aifxVar, Executor executor) {
        this.a = atomicBoolean;
        this.b = context;
        this.c = settableFuture;
        this.d = aifxVar;
        this.e = executor;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.a.compareAndSet(false, true)) {
            mla.f(this.b, this);
            this.c.setFuture(aiql.D(this.d, this.e));
        }
    }
}
