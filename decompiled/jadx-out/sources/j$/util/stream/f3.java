package j$.util.stream;

import java.util.function.Consumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class f3 extends h3 {
    @Override // j$.util.stream.h3, j$.util.stream.Stream
    public final void forEach(Consumer consumer) {
        if (this.a.l) {
            super.forEach(consumer);
        } else {
            q().forEachRemaining(consumer);
        }
    }

    @Override // j$.util.stream.h3, j$.util.stream.Stream
    public final void forEachOrdered(Consumer consumer) {
        if (this.a.l) {
            super.forEachOrdered(consumer);
        } else {
            q().forEachRemaining(consumer);
        }
    }

    @Override // j$.util.stream.c
    public final boolean n() {
        throw new UnsupportedOperationException();
    }

    @Override // j$.util.stream.c
    public final m3 o(int i, m3 m3Var) {
        throw new UnsupportedOperationException();
    }
}
