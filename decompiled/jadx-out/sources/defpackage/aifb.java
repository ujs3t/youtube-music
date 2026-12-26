package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aifb implements Runnable {
    final aifh a;
    final ListenableFuture b;

    public aifb(aifh aifhVar, ListenableFuture listenableFuture) {
        this.a = aifhVar;
        this.b = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.valueField == this) {
            ListenableFuture listenableFuture = this.b;
            if (aifo.j.f(this.a, this, aifh.h(listenableFuture))) {
                aifh.j(this.a, false);
            }
        }
    }
}
