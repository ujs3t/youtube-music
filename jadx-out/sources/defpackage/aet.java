package defpackage;

import java.util.ArrayDeque;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class aet implements AutoCloseable {
    public final ArrayDeque a;

    private aet(Object obj, String str, ArrayDeque arrayDeque) {
        this.a = arrayDeque;
        if (obj != null) {
            arrayDeque.addFirst(new aes(obj, str));
        }
    }

    static aet a() {
        return new aet(null, "", new ArrayDeque());
    }

    static aet b(Object obj, String str, aet aetVar) {
        return new aet(obj, str, aetVar.a);
    }

    final String c() {
        StringBuilder sb = new StringBuilder();
        ArrayDeque arrayDeque = this.a;
        int min = Math.min(arrayDeque.size(), 8);
        Iterator descendingIterator = arrayDeque.descendingIterator();
        while (descendingIterator.hasNext()) {
            int i = min - 1;
            if (min <= 0) {
                break;
            }
            sb.append(((aes) descendingIterator.next()).a());
            min = i;
        }
        if (descendingIterator.hasNext()) {
            sb.append("[...]");
        }
        return sb.toString();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.removeFirst();
    }
}
