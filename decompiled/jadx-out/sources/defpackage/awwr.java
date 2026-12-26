package defpackage;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awwr extends AtomicLong implements Runnable, aywm {
    private static final long serialVersionUID = -2809475196591179431L;
    final aywl a;
    long b;
    final AtomicReference c = new AtomicReference();

    public awwr(aywl aywlVar) {
        this.a = aywlVar;
    }

    public final void a(awog awogVar) {
        awpj.e(this.c, awogVar);
    }

    @Override // defpackage.aywm
    public final void ls() {
        awpj.c(this.c);
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this, j);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference = this.c;
        if (atomicReference.get() != awpj.a) {
            long j = get();
            aywl aywlVar = this.a;
            if (j != 0) {
                long j2 = this.b;
                this.b = j2 + 1;
                aywlVar.c(Long.valueOf(j2));
                auxz.k(this, 1L);
                return;
            }
            aywlVar.b(new awoq("Can't deliver value " + this.b + " due to lack of requests"));
            awpj.c(atomicReference);
        }
    }
}
