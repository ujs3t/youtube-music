package defpackage;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axpy extends axpx implements ListIterator, axui {
    final /* synthetic */ axqa c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public axpy(axqa axqaVar, int i) {
        super(axqaVar);
        this.c = axqaVar;
        auya.aD(i, axqaVar.a());
        this.a = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        a.bI();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.a > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.a;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        axqa axqaVar = this.c;
        int i = this.a - 1;
        this.a = i;
        return axqaVar.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.a - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        a.bI();
    }
}
