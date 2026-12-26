package j$.util.stream;

import j$.util.Spliterator;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class g2 extends h2 {
    public final Object[] h;

    public g2(g2 g2Var, Spliterator spliterator, long j, long j2) {
        super(g2Var, spliterator, j, j2, g2Var.h.length);
        this.h = g2Var.h;
    }

    @Override // j$.util.stream.h2
    public final h2 a(Spliterator spliterator, long j, long j2) {
        return new g2(this, spliterator, j, j2);
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i = this.f;
        if (i >= this.g) {
            throw new IndexOutOfBoundsException(Integer.toString(i));
        }
        Object[] objArr = this.h;
        this.f = i + 1;
        objArr[i] = obj;
    }

    public g2(Spliterator spliterator, c cVar, Object[] objArr) {
        super(spliterator, cVar, objArr.length);
        this.h = objArr;
    }
}
