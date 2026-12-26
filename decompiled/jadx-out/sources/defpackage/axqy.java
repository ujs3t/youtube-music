package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axqy extends axqx implements Iterator, axui {
    @Override // java.util.Iterator
    public final Object next() {
        a();
        axra axraVar = this.a;
        int i = this.b;
        if (i >= axraVar.e) {
            throw new NoSuchElementException();
        }
        this.b = i + 1;
        this.c = i;
        Object obj = axraVar.b[i];
        b();
        return obj;
    }
}
