package defpackage;

import j$.util.PrimitiveIterator$OfInt;
import java.util.function.Consumer;
import java.util.function.IntConsumer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aakq implements PrimitiveIterator$OfInt {
    public final aala a;
    public final int b;
    public int c;
    public int d;
    private final aalr e;
    private final int f;

    public aakq(aala aalaVar, int i, int i2) {
        this.a = aalaVar;
        this.f = i2;
        aalaVar.ae(i);
        int c = (int) aalaVar.c((i << 3) + 39, 8);
        aalaVar.ag(i, c);
        this.b = c;
        aalaVar.aa();
        aalaVar.Y(i);
        this.e = new aalr(aalaVar, i);
        this.d = a(0);
    }

    public final int a(int i) {
        while (i == 0) {
            aalr aalrVar = this.e;
            if (!aalrVar.hasNext()) {
                return 0;
            }
            this.c = aalrVar.a;
            int nextInt = aalrVar.nextInt();
            int i2 = this.f;
            aala aalaVar = this.a;
            if (i2 != 2) {
                aalaVar.ac(nextInt);
                i = (int) aalaVar.b(nextInt, aalaVar.j);
                while (true) {
                    if (i == 0) {
                        i = 0;
                        break;
                    }
                    int i3 = aalaVar.o;
                    long j = aalaVar.f;
                    if (((1 << (((1 << (i3 >>> 16)) - 1) & ((Memory.peekByte((i + j) + ((i3 >> 3) & 8191)) & 255) >>> (i3 & 7)))) & i2) == 0) {
                        int i4 = (i << 3) + ((char) aalaVar.n);
                        i = (int) ((((Memory.peekByte(j + ((long) (i4 >> 3))) & 255) >>> (i4 & 7)) & 1) == 0 ? 0L : aalaVar.c(i4 + 1, (r3 >>> 16) - 1));
                    }
                }
            } else {
                i = aalaVar.U(nextInt);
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
        int i3 = this.f;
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
