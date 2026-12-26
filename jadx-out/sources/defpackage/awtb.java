package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awtb extends axox implements Iterator {
    final Semaphore a = new Semaphore(0);
    final AtomicReference b = new AtomicReference();
    awni c;

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        auya.aL(th);
    }

    @Override // defpackage.aywl
    public final /* bridge */ /* synthetic */ void c(Object obj) {
        if (this.b.getAndSet((awni) obj) == null) {
            this.a.release();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        awni awniVar = this.c;
        if (awniVar == null) {
            try {
                boolean z = auya.x;
                this.a.acquire();
                awni awniVar2 = (awni) this.b.getAndSet(null);
                this.c = awniVar2;
                if (awniVar2.d()) {
                    throw axnd.b(awniVar2.c());
                }
            } catch (InterruptedException e) {
                dispose();
                this.c = awni.a(e);
                throw axnd.b(e);
            }
        } else {
            if (awniVar.d()) {
                throw axnd.b(awniVar.c());
            }
            awniVar.e();
        }
        return this.c.e();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext() || !this.c.e()) {
            throw new NoSuchElementException();
        }
        Object obj = this.c.b;
        if (obj == null || (obj instanceof axnf)) {
            obj = null;
        }
        this.c = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Read-only iterator.");
    }

    @Override // defpackage.aywl
    public final void lw() {
    }
}
