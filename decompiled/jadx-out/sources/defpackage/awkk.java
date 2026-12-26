package defpackage;

import java.util.Collection;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awkk implements Runnable {
    final /* synthetic */ Collection a;
    final /* synthetic */ awky b;
    final /* synthetic */ boolean c;
    final /* synthetic */ Future d;
    final /* synthetic */ boolean e;
    final /* synthetic */ Future f;
    final /* synthetic */ awla g;

    public awkk(awla awlaVar, Collection collection, awky awkyVar, boolean z, Future future, boolean z2, Future future2) {
        this.a = collection;
        this.b = awkyVar;
        this.c = z;
        this.d = future;
        this.e = z2;
        this.f = future2;
        this.g = awlaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (awky awkyVar : this.a) {
            if (awkyVar != this.b) {
                awkyVar.a.h(awla.c);
            }
        }
        if (this.c) {
            Future future = this.d;
            if (future != null) {
                future.cancel(false);
            }
            if (!this.e) {
                awla awlaVar = this.g;
                if (awlaVar.u.decrementAndGet() == Integer.MIN_VALUE) {
                    awlaVar.h.execute(new awhp(this, 20));
                }
            }
        }
        Future future2 = this.f;
        if (future2 != null) {
            future2.cancel(false);
        }
        this.g.x();
    }
}
