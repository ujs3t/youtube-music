package j$.util.stream;

import java.util.function.DoubleConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class r0 implements DoubleConsumer {
    public final /* synthetic */ byte a;

    public /* synthetic */ r0(byte b) {
        this.a = b;
    }

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return this.a != 0 ? j$.desugar.sun.nio.fs.k.b(this, doubleConsumer) : j$.desugar.sun.nio.fs.k.b(this, doubleConsumer);
    }

    private final void accept$j$$util$stream$Node$OfDouble$0(double d) {
    }

    private final void accept$j$$util$stream$StreamSpliterators$SliceSpliterator$OfDouble$0(double d) {
    }

    @Override // java.util.function.DoubleConsumer
    public final void accept(double d) {
    }
}
