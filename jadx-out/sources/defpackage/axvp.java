package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axvp extends axvq implements Iterator, axrk, axui {
    public axrk a;
    private int b;
    private Object c;
    private Iterator d;

    private final Throwable e() {
        int i = this.b;
        return i != 4 ? i != 5 ? new IllegalStateException(a.cB(i, "Unexpected state of the iterator: ")) : new IllegalStateException("Iterator has failed.") : new NoSuchElementException();
    }

    @Override // defpackage.axvq
    public final Object c(Object obj, axrk axrkVar) {
        this.c = obj;
        this.b = 3;
        this.a = axrkVar;
        return axrr.a;
    }

    @Override // defpackage.axvq
    public final Object d(Iterator it, axrk axrkVar) {
        if (!it.hasNext()) {
            return axpu.a;
        }
        this.d = it;
        this.b = 2;
        this.a = axrkVar;
        return axrr.a;
    }

    @Override // defpackage.axrk
    public final axro gx() {
        return axrp.a;
    }

    @Override // defpackage.axrk
    public final void gz(Object obj) {
        auya.aH(obj);
        this.b = 4;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        while (true) {
            int i = this.b;
            if (i != 0) {
                if (i != 1) {
                    if (i == 2 || i == 3) {
                        return true;
                    }
                    if (i == 4) {
                        return false;
                    }
                    throw e();
                }
                Iterator it = this.d;
                it.getClass();
                if (it.hasNext()) {
                    this.b = 2;
                    return true;
                }
                this.d = null;
            }
            this.b = 5;
            axrk axrkVar = this.a;
            axrkVar.getClass();
            this.a = null;
            axrkVar.gz(axpu.a);
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.b;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            throw new NoSuchElementException();
        }
        if (i == 2) {
            this.b = 1;
            Iterator it = this.d;
            it.getClass();
            return it.next();
        }
        if (i != 3) {
            throw e();
        }
        this.b = 0;
        Object obj = this.c;
        this.c = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.by();
    }
}
