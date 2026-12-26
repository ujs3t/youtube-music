package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class d2 extends c4 implements w0, p0 {
    @Override // j$.util.stream.l3
    public final /* synthetic */ void A(Long l) {
        n2.g(this, l);
    }

    @Override // j$.util.stream.c4
    /* renamed from: C */
    public final Spliterator.OfLong spliterator() {
        return super.spliterator();
    }

    @Override // j$.util.stream.x0, j$.util.stream.y0
    public final x0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(int i) {
        n2.d();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.e4, j$.util.stream.x0
    public final Object b() {
        return (long[]) super.b();
    }

    @Override // j$.util.stream.e4, j$.util.stream.x0
    public final void d(int i, Object obj) {
        super.d(i, (long[]) obj);
    }

    @Override // j$.util.stream.e4, j$.util.stream.x0
    public final void e(Object obj) {
        super.e((LongConsumer) obj);
    }

    @Override // j$.util.stream.y0
    public final /* synthetic */ y0 g(long j, long j2, IntFunction intFunction) {
        return n2.s(this, j, j2);
    }

    @Override // j$.util.stream.y0
    public final /* synthetic */ void h(Object[] objArr, int i) {
        n2.m(this, (Long[]) objArr, i);
    }

    @Override // j$.util.stream.y0
    public final /* synthetic */ Object[] k(IntFunction intFunction) {
        return n2.j(this, intFunction);
    }

    @Override // j$.util.stream.y0
    public final int l() {
        return 0;
    }

    @Override // j$.util.stream.m3
    public final void p(long j) {
        clear();
        x(j);
    }

    @Override // j$.util.stream.m3
    public final boolean s() {
        return false;
    }

    @Override // j$.util.stream.c4, java.lang.Iterable, j$.lang.a, j$.util.Collection
    public final j$.util.j0 spliterator() {
        return super.spliterator();
    }

    @Override // j$.util.stream.q0
    public final y0 build() {
        return this;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void r(Object obj) {
        A((Long) obj);
    }

    @Override // j$.util.stream.c4, java.lang.Iterable, j$.lang.a, j$.util.Collection
    public final Spliterator spliterator() {
        return super.spliterator();
    }

    @Override // j$.util.stream.y0
    public final y0 a(int i) {
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.p0, j$.util.stream.q0
    public final w0 build() {
        return this;
    }

    @Override // j$.util.stream.m3
    public final void end() {
    }
}
