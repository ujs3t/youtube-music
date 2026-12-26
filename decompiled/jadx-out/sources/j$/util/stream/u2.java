package j$.util.stream;

import j$.util.Spliterator;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class u2 extends n2 {
    @Override // j$.util.stream.n2, j$.util.stream.h5
    public final Object a(c cVar, Spliterator spliterator) {
        return h4.SIZED.p(cVar.f) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.a(cVar, spliterator);
    }

    @Override // j$.util.stream.n2, j$.util.stream.h5
    public final Object b(c cVar, Spliterator spliterator) {
        return h4.SIZED.p(cVar.f) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.b(cVar, spliterator);
    }

    @Override // j$.util.stream.n2, j$.util.stream.h5
    public final int c() {
        return h4.r;
    }
}
