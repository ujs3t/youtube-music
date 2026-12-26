package defpackage;

import java.util.ListIterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahjq extends ahjo implements ListIterator {
    final /* synthetic */ ahjr d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahjq(ahjr ahjrVar, int i) {
        super(ahjrVar, ahjrVar.d().listIterator(i));
        this.d = ahjrVar;
    }

    private final ListIterator b() {
        a();
        return (ListIterator) this.a;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        ahjr ahjrVar = this.d;
        boolean isEmpty = ahjrVar.isEmpty();
        b().add(obj);
        ahjrVar.f.b++;
        if (isEmpty) {
            ahjrVar.a();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return b().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return b().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return b().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return b().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        b().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahjq(ahjr ahjrVar) {
        super(ahjrVar);
        this.d = ahjrVar;
    }
}
