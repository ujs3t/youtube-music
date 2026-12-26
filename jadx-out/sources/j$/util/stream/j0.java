package j$.util.stream;

import j$.util.function.IntConsumer$CC;
import java.util.function.IntConsumer;
import java.util.function.IntPredicate;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class j0 extends k0 implements k3 {
    public final /* synthetic */ l0 c;
    public final /* synthetic */ IntPredicate d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j0(l0 l0Var, IntPredicate intPredicate) {
        super(l0Var);
        this.c = l0Var;
        this.d = intPredicate;
    }

    @Override // j$.util.stream.k0, j$.util.stream.m3
    public final void accept(int i) {
        if (this.a) {
            return;
        }
        boolean test = this.d.test(i);
        l0 l0Var = this.c;
        if (test == l0Var.a) {
            this.a = true;
            this.b = l0Var.b;
        }
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // j$.util.stream.k3
    public final /* synthetic */ void r(Integer num) {
        n2.e(this, num);
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void r(Object obj) {
        r((Integer) obj);
    }
}
