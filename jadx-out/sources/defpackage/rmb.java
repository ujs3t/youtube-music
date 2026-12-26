package defpackage;

import j$.util.Optional;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rmb implements rmc {
    public rju a;
    public Semaphore b;
    private final AtomicBoolean c = new AtomicBoolean(false);

    @Override // defpackage.rmg
    public final /* synthetic */ Optional a() {
        return Optional.empty();
    }

    @Override // defpackage.rmg
    public final void c(rjt rjtVar) {
        rju rjuVar = this.a;
        if (rjuVar != null) {
            rjuVar.a(rjtVar);
        }
    }

    @Override // defpackage.rmc
    public final void d(Semaphore semaphore) {
        this.b = semaphore;
    }

    @Override // defpackage.rmg
    public final void e(rju rjuVar) {
        this.a = rjuVar;
    }

    public final void f(boolean z) {
        this.c.set(z);
    }

    @Override // defpackage.rmg
    public final boolean g() {
        return this.c.get();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.rmg
    public final /* synthetic */ void jA(long j) {
    }
}
