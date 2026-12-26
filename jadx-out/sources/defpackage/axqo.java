package defpackage;

import java.util.ListIterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class axqo implements ListIterator, axui {
    final /* synthetic */ axqp a;
    private final ListIterator b;

    public axqo(axqp axqpVar, int i) {
        this.a = axqpVar;
        this.b = axqpVar.a.listIterator(auya.q(axqpVar, i));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        ListIterator listIterator = this.b;
        listIterator.add(obj);
        listIterator.previous();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.b.hasPrevious();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.b.hasNext();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        return this.b.previous();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        axqp axqpVar = this.a;
        return auya.g(axqpVar) - this.b.previousIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return this.b.next();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        axqp axqpVar = this.a;
        return auya.g(axqpVar) - this.b.nextIndex();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        this.b.remove();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        this.b.set(obj);
    }
}
