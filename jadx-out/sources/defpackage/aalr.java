package defpackage;

import j$.util.PrimitiveIterator$OfInt;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aalr implements PrimitiveIterator$OfInt {
    public int a = -1;
    private final aala b;
    private final int c;
    private int d;

    public aalr(aala aalaVar, int i) {
        this.b = aalaVar;
        this.c = i;
        a();
    }

    private final void a() {
        aala aalaVar;
        int i;
        do {
            int i2 = this.a + 1;
            this.a = i2;
            aalaVar = this.b;
            aalaVar.Z();
            if (i2 >= aalaVar.ad) {
                this.d = 0;
                return;
            }
            int i3 = this.c;
            int i4 = this.a;
            aalaVar.ae(i3);
            aalaVar.ad(i4);
            i = i3 + aalaVar.ac + (i4 * aalaVar.ae);
            this.d = i;
            aalaVar.ac(i);
        } while (((int) aalaVar.b(i, aalaVar.j)) == 0);
    }

    @Override // j$.util.PrimitiveIterator$OfInt
    public final /* bridge */ /* synthetic */ void forEachRemaining(Object obj) {
        forEachRemaining((IntConsumer) obj);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d != 0;
    }

    @Override // j$.util.PrimitiveIterator$OfInt, java.util.Iterator
    public final /* synthetic */ Integer next() {
        return PrimitiveIterator$OfInt.CC.$default$next((PrimitiveIterator$OfInt) this);
    }

    @Override // j$.util.PrimitiveIterator$OfInt
    public final int nextInt() {
        int i = this.d;
        a();
        return i;
    }

    @Override // j$.util.PrimitiveIterator$OfInt, java.util.Iterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        PrimitiveIterator$OfInt.CC.$default$forEachRemaining((PrimitiveIterator$OfInt) this, consumer);
    }

    @Override // j$.util.PrimitiveIterator$OfInt
    public final /* synthetic */ void forEachRemaining(IntConsumer intConsumer) {
        PrimitiveIterator$OfInt.CC.$default$forEachRemaining((PrimitiveIterator$OfInt) this, intConsumer);
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        Object next;
        next = next();
        return next;
    }
}
