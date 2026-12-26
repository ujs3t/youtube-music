package defpackage;

import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awzo implements Runnable {
    private final /* synthetic */ int $cid;
    final long a;
    final Object b;

    public awzo(long j, Object obj, int i) {
        this.$cid = i;
        this.a = j;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [aywm, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            awzn awznVar = (awzn) this.b;
            if (awznVar.compareAndSet(this.a, Long.MAX_VALUE)) {
                axmw.f(awznVar.f);
                awznVar.a.b(new TimeoutException(axnd.c(awznVar.b, awznVar.c)));
                awznVar.d.dispose();
                return;
            }
            return;
        }
        ?? r3 = this.b;
        if (i == 1) {
            r3.lx(this.a);
            return;
        }
        axib axibVar = (axib) r3;
        if (axibVar.f.compareAndSet(this.a, Long.MAX_VALUE)) {
            awpj.c(axibVar.g);
            awnn awnnVar = axibVar.h;
            axibVar.h = null;
            awnnVar.am(new axia(axibVar.a, (AtomicReference) r3));
            axibVar.d.dispose();
        }
    }

    public awzo(aywm aywmVar, long j, int i) {
        this.$cid = i;
        this.b = aywmVar;
        this.a = j;
    }
}
