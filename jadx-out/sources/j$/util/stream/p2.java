package j$.util.stream;

import j$.util.function.Consumer$CC;
import j$.util.function.LongConsumer$CC;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class p2 extends z2 implements y2, l3 {
    public final /* synthetic */ a0 b;
    public final /* synthetic */ a0 c;
    public final /* synthetic */ a d;

    public p2(a0 a0Var, a0 a0Var2, a aVar) {
        this.b = a0Var;
        this.c = a0Var2;
        this.d = aVar;
    }

    @Override // j$.util.stream.l3
    public final /* synthetic */ void A(Long l) {
        n2.g(this, l);
    }

    @Override // j$.util.stream.m3
    public final void accept(long j) {
        this.c.accept((a0) this.a, j);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.m3
    public final void p(long j) {
        this.a = this.b.get();
    }

    @Override // j$.util.stream.m3
    public final boolean s() {
        return false;
    }

    @Override // j$.util.stream.y2
    public final void z(y2 y2Var) {
        this.a = this.d.apply(this.a, ((p2) y2Var).a);
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return LongConsumer$CC.$default$andThen(this, longConsumer);
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void r(Object obj) {
        A((Long) obj);
    }

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(int i) {
        n2.d();
        throw null;
    }

    @Override // j$.util.stream.m3
    public final void end() {
    }
}
