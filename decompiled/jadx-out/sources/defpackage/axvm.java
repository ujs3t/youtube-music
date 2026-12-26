package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axvm implements Iterator, axui {
    final /* synthetic */ axvn a;
    private Object b;
    private int c = -2;

    public axvm(axvn axvnVar) {
        this.a = axvnVar;
    }

    private final void a() {
        Object invoke;
        int i = this.c;
        axvn axvnVar = this.a;
        if (i == -2) {
            invoke = axvnVar.a.invoke();
        } else {
            Object obj = this.b;
            obj.getClass();
            invoke = axvnVar.b.invoke(obj);
        }
        this.b = invoke;
        this.c = invoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.c < 0) {
            a();
        }
        return this.c == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.c < 0) {
            a();
        }
        if (this.c == 0) {
            throw new NoSuchElementException();
        }
        Object obj = this.b;
        obj.getClass();
        this.c = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        a.by();
    }
}
