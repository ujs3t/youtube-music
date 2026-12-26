package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awtd implements Iterator {
    final /* synthetic */ axow a;
    private Object b;

    public awtd(axow axowVar) {
        this.a = axowVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Object obj = this.a.b;
        this.b = obj;
        return !axnh.d(obj);
    }

    @Override // java.util.Iterator
    public final Object next() {
        try {
            Object obj = this.b;
            if (obj == null) {
                obj = this.a.b;
                this.b = obj;
            }
            if (axnh.d(obj)) {
                throw new NoSuchElementException();
            }
            if (obj instanceof axnf) {
                throw axnd.b(axnh.a(obj));
            }
            return obj;
        } finally {
            this.b = null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Read only iterator");
    }
}
