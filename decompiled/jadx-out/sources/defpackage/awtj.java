package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awtj extends AtomicLong implements awnc, aywm {
    private static final long serialVersionUID = -7370244972039324525L;
    final aywl a;
    aywm f;
    boolean g;
    int h;
    public volatile boolean i;
    long j;
    final int b = 2;
    final int c = 1;
    final AtomicBoolean e = new AtomicBoolean();
    final ArrayDeque d = new ArrayDeque();

    public awtj(aywl aywlVar) {
        this.a = aywlVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.g) {
            auya.aL(th);
            return;
        }
        this.g = true;
        this.d.clear();
        this.a.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.g) {
            return;
        }
        ArrayDeque arrayDeque = this.d;
        int i = this.h;
        int i2 = i + 1;
        if (i == 0) {
            try {
                arrayDeque.offer(new ArrayList());
            } catch (Throwable th) {
                auxz.q(th);
                ls();
                b(th);
                return;
            }
        }
        Collection collection = (Collection) arrayDeque.peek();
        if (collection != null && collection.size() + 1 == this.b) {
            arrayDeque.poll();
            collection.add(obj);
            this.j++;
            this.a.c(collection);
        }
        Iterator it = arrayDeque.iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).add(obj);
        }
        if (i2 == this.c) {
            i2 = 0;
        }
        this.h = i2;
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.f, aywmVar)) {
            this.f = aywmVar;
            this.a.e(this);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.i = true;
        this.f.ls();
    }

    @Override // defpackage.aywl
    public final void lw() {
        long j;
        long j2;
        if (this.g) {
            return;
        }
        this.g = true;
        long j3 = this.j;
        if (j3 != 0) {
            auxz.k(this, j3);
        }
        aywl aywlVar = this.a;
        ArrayDeque arrayDeque = this.d;
        if (arrayDeque.isEmpty()) {
            aywlVar.lw();
            return;
        }
        if (auya.aQ(get(), aywlVar, arrayDeque, this, this)) {
            return;
        }
        do {
            j = get();
            if ((j & Long.MIN_VALUE) != 0) {
                return;
            } else {
                j2 = Long.MIN_VALUE | j;
            }
        } while (!compareAndSet(j, j2));
        if (j != 0) {
            auya.aQ(j2, aywlVar, arrayDeque, this, this);
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        long j2;
        if (axmw.h(j)) {
            aywl aywlVar = this.a;
            ArrayDeque arrayDeque = this.d;
            do {
                j2 = get();
            } while (!compareAndSet(j2, (j2 & Long.MIN_VALUE) | auxz.i(Long.MAX_VALUE & j2, j)));
            if (j2 == Long.MIN_VALUE) {
                auya.aQ(j | Long.MIN_VALUE, aywlVar, arrayDeque, this, this);
                return;
            }
            AtomicBoolean atomicBoolean = this.e;
            if (atomicBoolean.get() || !atomicBoolean.compareAndSet(false, true)) {
                this.f.lx(auxz.j(this.c, j));
            } else {
                this.f.lx(auxz.i(this.b, auxz.j(this.c, j - 1)));
            }
        }
    }
}
