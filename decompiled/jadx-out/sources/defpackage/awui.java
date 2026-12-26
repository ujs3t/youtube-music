package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awui extends axox {
    final awuj a;
    final long b;
    final Object c;
    boolean d;
    final AtomicBoolean e = new AtomicBoolean();

    public awui(awuj awujVar, long j, Object obj) {
        this.a = awujVar;
        this.b = j;
        this.c = obj;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.d) {
            auya.aL(th);
        } else {
            this.d = true;
            this.a.b(th);
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.d) {
            return;
        }
        this.d = true;
        dispose();
        d();
    }

    final void d() {
        if (this.e.compareAndSet(false, true)) {
            awuj awujVar = this.a;
            long j = this.b;
            Object obj = this.c;
            if (j == awujVar.e) {
                if (awujVar.get() != 0) {
                    awujVar.a.c(obj);
                    auxz.k(awujVar, 1L);
                } else {
                    awujVar.ls();
                    awujVar.a.b(new awoq("Could not deliver value due to lack of requests"));
                }
            }
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.d) {
            return;
        }
        this.d = true;
        d();
    }
}
