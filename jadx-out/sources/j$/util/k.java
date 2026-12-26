package j$.util;

import java.util.Iterator;
import java.util.Map;
import java.util.function.Consumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class k implements Iterator, v {
    public final /* synthetic */ byte a = 0;
    public final Iterator b;

    public k(l lVar) {
        this.b = lVar.a.iterator();
    }

    @Override // java.util.Iterator, j$.util.v
    public final void forEachRemaining(Consumer consumer) {
        byte b = this.a;
        Iterator it = this.b;
        if (b != 0) {
            Iterator$EL.forEachRemaining(it, new j$.desugar.sun.nio.fs.l(consumer));
        } else {
            Iterator$EL.forEachRemaining(it, consumer);
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.a;
        Iterator it = this.b;
        return b != 0 ? it.hasNext() : it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.a;
        Iterator it = this.b;
        return b != 0 ? new o((Map.Entry) it.next()) : it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (this.a == 0) {
            throw new UnsupportedOperationException();
        }
        throw new UnsupportedOperationException();
    }

    public k(q qVar) {
        this.b = qVar.a.iterator();
    }
}
