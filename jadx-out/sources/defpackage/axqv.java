package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axqv extends axqx implements Iterator, axui {
    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        a();
        axra axraVar = this.a;
        int i = this.b;
        if (i >= axraVar.e) {
            throw new NoSuchElementException();
        }
        this.b = i + 1;
        this.c = i;
        axqw axqwVar = new axqw(axraVar, i);
        b();
        return axqwVar;
    }
}
