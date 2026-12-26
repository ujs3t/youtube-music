package j$.util.stream;

import j$.util.stream.Collector;
import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class s2 extends n2 {
    public final /* synthetic */ BinaryOperator h;
    public final /* synthetic */ BiConsumer i;
    public final /* synthetic */ Supplier j;
    public final /* synthetic */ Collector k;

    public s2(BinaryOperator binaryOperator, BiConsumer biConsumer, Supplier supplier, Collector collector) {
        this.h = binaryOperator;
        this.i = biConsumer;
        this.j = supplier;
        this.k = collector;
    }

    @Override // j$.util.stream.n2
    public final y2 C() {
        return new t2(this.i, this.h, this.j, (byte) 0);
    }

    @Override // j$.util.stream.n2, j$.util.stream.h5
    public final int c() {
        if (this.k.characteristics().contains(Collector.Characteristics.UNORDERED)) {
            return h4.r;
        }
        return 0;
    }
}
