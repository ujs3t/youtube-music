package j$.util.stream;

import java.util.function.IntFunction;
import java.util.function.IntPredicate;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class z extends i3 {
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z(Object obj, m3 m3Var, byte b) {
        super(m3Var);
        this.b = b;
        this.c = obj;
    }

    @Override // j$.util.stream.k3, j$.util.stream.m3
    public final void accept(int i) {
        byte b = this.b;
        m3 m3Var = this.a;
        Object obj = this.c;
        if (b == 0) {
            m3Var.accept((m3) ((IntFunction) obj).apply(i));
        } else if (((IntPredicate) obj).test(i)) {
            m3Var.accept(i);
        }
    }

    @Override // j$.util.stream.i3, j$.util.stream.m3
    public final void p(long j) {
        if (this.b != 1) {
            super.p(j);
        } else {
            this.a.p(-1L);
        }
    }
}
