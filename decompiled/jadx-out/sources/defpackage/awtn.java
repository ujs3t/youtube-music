package defpackage;

import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awtn implements Runnable {
    final /* synthetic */ awto a;
    private final Collection b;

    public awtn(awto awtoVar, Collection collection) {
        this.a = awtoVar;
        this.b = collection;
    }

    @Override // java.lang.Runnable
    public final void run() {
        awto awtoVar = this.a;
        synchronized (awtoVar) {
            awtoVar.e.remove(this.b);
        }
        awto awtoVar2 = this.a;
        awtoVar2.n(this.b, awtoVar2.d);
    }
}
