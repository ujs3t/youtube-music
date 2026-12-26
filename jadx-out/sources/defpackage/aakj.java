package defpackage;

import j$.util.PrimitiveIterator$OfInt;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aakj implements PrimitiveIterator$OfInt {
    private final aala a;
    private final int b;
    private int c = -1;
    private int d = a(0);

    public aakj(aala aalaVar, int i) {
        this.a = aalaVar;
        this.b = i;
    }

    private final int a(int i) {
        while (i == 0) {
            int i2 = this.c + 1;
            this.c = i2;
            aala aalaVar = this.a;
            aalaVar.Z();
            if (i2 >= aalaVar.ad) {
                return 0;
            }
            int i3 = this.c;
            aalaVar.Z();
            aalaVar.ad(i3);
            i = (int) aalaVar.b(aalaVar.aa + (i3 << 3), aalaVar.j);
            int i4 = this.b;
            while (true) {
                if (i == 0) {
                    i = 0;
                    break;
                }
                int i5 = aalaVar.o;
                long j = aalaVar.f;
                if (((1 << (((1 << (i5 >>> 16)) - 1) & ((Memory.peekByte((i + j) + ((i5 >> 3) & 8191)) & 255) >>> (i5 & 7)))) & i4) == 0) {
                    int i6 = (i << 3) + ((char) aalaVar.n);
                    i = (int) ((((Memory.peekByte(j + ((long) (i6 >> 3))) & 255) >>> (i6 & 7)) & 1) == 0 ? 0L : aalaVar.c(i6 + 1, (r4 >>> 16) - 1));
                }
            }
        }
        return i;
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
        aala aalaVar = this.a;
        int i2 = (i << 3) + ((char) aalaVar.n);
        long c = (((Memory.peekByte(aalaVar.f + ((long) (i2 >> 3))) & 255) >>> (i2 & 7)) & 1) == 0 ? 0L : aalaVar.c(i2 + 1, (r4 >>> 16) - 1);
        int i3 = this.b;
        int i4 = (int) c;
        while (true) {
            if (i4 == 0) {
                i4 = 0;
                break;
            }
            int i5 = aalaVar.o;
            long j = aalaVar.f;
            if (((1 << (((1 << (i5 >>> 16)) - 1) & ((Memory.peekByte((i4 + j) + ((i5 >> 3) & 8191)) & 255) >>> (i5 & 7)))) & i3) != 0) {
                break;
            }
            int i6 = (i4 << 3) + ((char) aalaVar.n);
            i4 = (int) ((((Memory.peekByte(j + ((long) (i6 >> 3))) & 255) >>> (i6 & 7)) & 1) == 0 ? 0L : aalaVar.c(i6 + 1, (r5 >>> 16) - 1));
        }
        this.d = a(i4);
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
