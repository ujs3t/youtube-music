package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.IntConsumer$CC;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class e2 extends h2 implements k3 {
    public final int[] h;

    public e2(e2 e2Var, Spliterator spliterator, long j, long j2) {
        super(e2Var, spliterator, j, j2, e2Var.h.length);
        this.h = e2Var.h;
    }

    @Override // j$.util.stream.h2
    public final h2 a(Spliterator spliterator, long j, long j2) {
        return new e2(this, spliterator, j, j2);
    }

    @Override // j$.util.stream.h2, j$.util.stream.m3
    public final void accept(int i) {
        int i2 = this.f;
        if (i2 >= this.g) {
            throw new IndexOutOfBoundsException(Integer.toString(i2));
        }
        int[] iArr = this.h;
        this.f = i2 + 1;
        iArr[i2] = i;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // j$.util.stream.k3
    public final /* synthetic */ void r(Integer num) {
        n2.e(this, num);
    }

    public e2(Spliterator spliterator, c cVar, int[] iArr) {
        super(spliterator, cVar, iArr.length);
        this.h = iArr;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void r(Object obj) {
        r((Integer) obj);
    }
}
