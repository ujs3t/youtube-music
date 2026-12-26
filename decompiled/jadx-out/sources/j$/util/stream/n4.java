package j$.util.stream;

import java.util.function.IntConsumer;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class n4 extends o4 implements j$.util.j0 {
    @Override // j$.util.j0
    public final void forEachRemaining(Object obj) {
        ((j$.util.j0) a()).forEachRemaining(obj);
    }

    @Override // j$.util.j0
    public final boolean tryAdvance(Object obj) {
        return ((j$.util.j0) a()).tryAdvance(obj);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(IntConsumer intConsumer) {
        forEachRemaining((Object) intConsumer);
    }

    public final /* bridge */ /* synthetic */ void forEachRemaining(LongConsumer longConsumer) {
        forEachRemaining((Object) longConsumer);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(IntConsumer intConsumer) {
        return tryAdvance((Object) intConsumer);
    }

    public final /* bridge */ /* synthetic */ boolean tryAdvance(LongConsumer longConsumer) {
        return tryAdvance((Object) longConsumer);
    }
}
