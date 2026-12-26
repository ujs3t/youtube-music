package defpackage;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ajmq implements Iterator {
    private final ArrayDeque a;
    private ajjs b;

    public ajmq(ajjv ajjvVar) {
        if (!(ajjvVar instanceof ajms)) {
            this.a = null;
            this.b = (ajjs) ajjvVar;
            return;
        }
        ajms ajmsVar = (ajms) ajjvVar;
        ArrayDeque arrayDeque = new ArrayDeque(ajmsVar.f);
        this.a = arrayDeque;
        arrayDeque.push(ajmsVar);
        this.b = b(ajmsVar.c);
    }

    private final ajjs b(ajjv ajjvVar) {
        while (ajjvVar instanceof ajms) {
            ajms ajmsVar = (ajms) ajjvVar;
            this.a.push(ajmsVar);
            int[] iArr = ajms.a;
            ajjvVar = ajmsVar.c;
        }
        return (ajjs) ajjvVar;
    }

    @Override // java.util.Iterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ajjs next() {
        ajjs ajjsVar;
        ajjs ajjsVar2 = this.b;
        if (ajjsVar2 == null) {
            throw new NoSuchElementException();
        }
        do {
            ArrayDeque arrayDeque = this.a;
            ajjsVar = null;
            if (arrayDeque == null || arrayDeque.isEmpty()) {
                break;
            }
            ajms ajmsVar = (ajms) arrayDeque.pop();
            int[] iArr = ajms.a;
            ajjsVar = b(ajmsVar.e);
        } while (ajjsVar.E());
        this.b = ajjsVar;
        return ajjsVar2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
