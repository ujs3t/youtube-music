package j$.util;

import j$.util.Collection;
import j$.util.stream.Stream;
import j$.util.stream.StreamSupport;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.function.Consumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class q extends t {
    private static final long serialVersionUID = 7854390611657943733L;

    @Override // j$.util.l, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        o oVar = new o();
        oVar.a = (Map.Entry) obj;
        return this.a.contains(oVar);
    }

    @Override // j$.util.l, java.util.Collection
    public final boolean containsAll(java.util.Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // j$.util.t, java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof java.util.Set) {
            java.util.Set set = (java.util.Set) obj;
            if (set.size() == this.a.size()) {
                return containsAll(set);
            }
        }
        return false;
    }

    @Override // j$.util.l, java.lang.Iterable, j$.util.Collection, j$.lang.a
    public final void forEach(Consumer consumer) {
        consumer.getClass();
        Collection.EL.a(this.a, new j$.desugar.sun.nio.fs.l(consumer));
    }

    @Override // j$.util.l, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new k(this);
    }

    @Override // j$.util.l, java.util.Collection, j$.util.Collection
    public final Stream parallelStream() {
        return StreamSupport.stream(spliterator(), true);
    }

    @Override // j$.util.l, java.util.Collection, java.lang.Iterable, j$.util.Collection, j$.lang.a
    public final Spliterator spliterator() {
        return new p(Collection.EL.c(this.a));
    }

    @Override // j$.util.l, java.util.Collection, j$.util.Collection
    public final Stream stream() {
        return StreamSupport.stream(spliterator(), false);
    }

    @Override // j$.util.l, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        int length;
        int length2 = objArr.length;
        Object[] array = this.a.toArray(length2 == 0 ? objArr : Arrays.copyOf(objArr, 0));
        int i = 0;
        while (true) {
            length = array.length;
            if (i >= length) {
                break;
            }
            array[i] = new o((Map.Entry) array[i]);
            i++;
        }
        if (length > length2) {
            return array;
        }
        System.arraycopy(array, 0, objArr, 0, length);
        if (length2 > length) {
            objArr[length] = null;
        }
        return objArr;
    }

    @Override // j$.util.l, java.util.Collection
    public final Object[] toArray() {
        Object[] array = this.a.toArray();
        for (int i = 0; i < array.length; i++) {
            array[i] = new o((Map.Entry) array[i]);
        }
        return array;
    }
}
