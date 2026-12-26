package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.LongConsumer$CC;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class f2 extends h2 implements l3 {
    public final long[] h;

    public f2(f2 f2Var, Spliterator spliterator, long j, long j2) {
        super(f2Var, spliterator, j, j2, f2Var.h.length);
        this.h = f2Var.h;
    }

    @Override // j$.util.stream.l3
    public final /* synthetic */ void A(Long l) {
        n2.g(this, l);
    }

    @Override // j$.util.stream.h2
    public final h2 a(Spliterator spliterator, long j, long j2) {
        return new f2(this, spliterator, j, j2);
    }

    @Override // j$.util.stream.h2, j$.util.stream.m3
    public final void accept(long j) {
        int i = this.f;
        if (i >= this.g) {
            throw new IndexOutOfBoundsException(Integer.toString(i));
        }
        long[] jArr = this.h;
        this.f = i + 1;
        jArr[i] = j;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return LongConsumer$CC.$default$andThen(this, longConsumer);
    }

    public f2(Spliterator spliterator, c cVar, long[] jArr) {
        super(spliterator, cVar, jArr.length);
        this.h = jArr;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void r(Object obj) {
        A((Long) obj);
    }
}
