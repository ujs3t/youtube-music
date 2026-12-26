package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axqz extends axqx implements Iterator, axui {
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
        Object[] objArr = axraVar.c;
        objArr.getClass();
        Object obj = objArr[i];
        b();
        return obj;
    }
}
