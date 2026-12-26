package defpackage;

import j$.lang.Iterable$EL;
import j$.time.Duration;
import j$.util.Optional;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rkp extends rks {
    private rjt a;
    private UUID b;

    private final synchronized void c(rjt rjtVar) {
        Runnable runnable;
        k(this.a);
        this.a = rjtVar;
        if (rjtVar != null && (runnable = this.g) != null) {
            runnable.run();
        }
    }

    @Override // defpackage.rks
    protected final int b() {
        return 1;
    }

    @Override // defpackage.rks, java.lang.AutoCloseable
    public final void close() {
        super.close();
        c(null);
    }

    @Override // defpackage.rks
    public final void d() {
        if (this.e == null) {
            c(null);
            return;
        }
        rjt i = rjt.i();
        synchronized (this) {
            this.b = i.m();
        }
        c(null);
        Iterable$EL.forEach(this.d, new rkq(i, 1));
        this.e.c(i);
    }

    @Override // defpackage.rks
    public final synchronized void e(rjt rjtVar) {
        UUID uuid = this.b;
        if (uuid == null) {
            if (rjtVar.C()) {
                throw new IllegalArgumentException("Didn't expect a FlushFrame since flushFrameId is unset.");
            }
            c(rjtVar);
        } else if (rjtVar.B(uuid)) {
            this.b = null;
        } else {
            if (!rjtVar.C()) {
                k(rjtVar);
            }
        }
    }

    @Override // defpackage.rks
    public final synchronized boolean f(Duration duration) {
        Optional ofNullable = Optional.ofNullable(this.e);
        if (true == ofNullable.isPresent()) {
            ofNullable = ((rmg) ofNullable.get()).a();
        }
        Duration duration2 = (Duration) ofNullable.orElse(Duration.ofMillis(2147483647L));
        rjt rjtVar = this.a;
        if (rjtVar != null) {
            duration.getClass();
            if (ahyr.i(rjtVar.k(), duration)) {
                duration.getClass();
                if (ahyr.l(duration2, duration)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.rks
    public final synchronized rip h(Duration duration) {
        Optional ofNullable = Optional.ofNullable(this.e);
        if (true == ofNullable.isPresent()) {
            ofNullable = ((rmg) ofNullable.get()).a();
        }
        if (ofNullable.isPresent()) {
            duration.getClass();
            if (ahyr.i((Duration) ofNullable.get(), duration)) {
                c(null);
            }
        }
        return this.a == null ? rip.a : new rip(this.a);
    }
}
