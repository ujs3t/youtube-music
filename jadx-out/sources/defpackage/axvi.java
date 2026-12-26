package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axvi implements Iterator, axui {
    final /* synthetic */ axvj a;
    private final Iterator b;
    private int c = -1;
    private Object d;

    public axvi(axvj axvjVar) {
        this.a = axvjVar;
        this.b = axvjVar.a.a();
    }

    private final void a() {
        int i;
        while (true) {
            Iterator it = this.b;
            if (!it.hasNext()) {
                i = 0;
                break;
            }
            Object next = it.next();
            axvj axvjVar = this.a;
            if (((Boolean) axvjVar.c.invoke(next)).booleanValue() == axvjVar.b) {
                this.d = next;
                i = 1;
                break;
            }
        }
        this.c = i;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.c == -1) {
            a();
        }
        return this.c == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.c == -1) {
            a();
        }
        if (this.c == 0) {
            throw new NoSuchElementException();
        }
        Object obj = this.d;
        this.d = null;
        this.c = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.by();
    }
}
