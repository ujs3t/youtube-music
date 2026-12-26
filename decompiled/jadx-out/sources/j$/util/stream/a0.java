package j$.util.stream;

import j$.util.function.BiConsumer$CC;
import j$.util.function.BiFunction$CC;
import j$.util.function.Consumer$CC;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntBinaryOperator;
import java.util.function.IntFunction;
import java.util.function.LongBinaryOperator;
import java.util.function.LongFunction;
import java.util.function.ObjLongConsumer;
import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class a0 implements IntBinaryOperator, IntFunction, Supplier, ObjLongConsumer, BiConsumer, LongBinaryOperator, Consumer, LongFunction, BinaryOperator {
    public final /* synthetic */ byte a;

    public /* synthetic */ a0(byte b) {
        this.a = b;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        long[] jArr = (long[]) obj;
        long[] jArr2 = (long[]) obj2;
        jArr[0] = jArr[0] + jArr2[0];
        jArr[1] = jArr[1] + jArr2[1];
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        byte b = this.a;
        return b != 11 ? b != 13 ? BiFunction$CC.$default$andThen(this, function) : BiFunction$CC.$default$andThen(this, function) : BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        byte b = this.a;
        return b != 11 ? b != 13 ? new j1((y0) obj, (y0) obj2) : new h1((w0) obj, (w0) obj2) : new g1((u0) obj, (u0) obj2);
    }

    @Override // java.util.function.IntBinaryOperator
    public final int applyAsInt(int i, int i2) {
        return this.a != 0 ? Math.max(i, i2) : i + i2;
    }

    @Override // java.util.function.LongBinaryOperator
    public final long applyAsLong(long j, long j2) {
        return this.a != 6 ? Math.min(j, j2) : j + j2;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return new long[2];
    }

    @Override // java.util.function.ObjLongConsumer
    public final void accept(Object obj, long j) {
        long[] jArr = (long[]) obj;
        jArr[0] = jArr[0] + 1;
        jArr[1] = jArr[1] + j;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        byte b = this.a;
        if (b == 8) {
            return Consumer$CC.$default$andThen(this, consumer);
        }
        if (b != 16) {
            return Consumer$CC.$default$andThen(this, consumer);
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.IntFunction
    public final Object apply(int i) {
        byte b = this.a;
        if (b == 2) {
            return Integer.valueOf(i);
        }
        if (b != 9) {
            return new Object[i];
        }
        return new Object[i];
    }

    @Override // java.util.function.LongFunction
    public final Object apply(long j) {
        if (this.a != 10) {
            return n2.A(j);
        }
        return n2.z(j);
    }

    private final void accept$j$$util$stream$Node$0(Object obj) {
    }

    private final void accept$j$$util$stream$StreamSpliterators$SliceSpliterator$OfRef$0(Object obj) {
    }

    private final void accept$j$$util$stream$StreamSpliterators$SliceSpliterator$OfRef$1(Object obj) {
    }
}
