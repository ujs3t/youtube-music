package j$.util.stream;

import j$.util.OptionalInt;
import j$.util.function.IntConsumer$CC;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class s extends u implements k3 {
    public static final r c = new r(true, OptionalInt.empty(), new b(24), new b(25));

    static {
        new r(false, OptionalInt.empty(), new b((byte) 24), new b((byte) 25));
    }

    @Override // j$.util.stream.u, j$.util.stream.m3
    public final void accept(int i) {
        r(Integer.valueOf(i));
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        if (this.a) {
            return OptionalInt.of(((Integer) this.b).intValue());
        }
        return null;
    }
}
