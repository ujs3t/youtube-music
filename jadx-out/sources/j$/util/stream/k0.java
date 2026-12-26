package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class k0 implements m3 {
    public boolean a;
    public boolean b;

    public k0(l0 l0Var) {
        this.b = !l0Var.b;
    }

    @Override // j$.util.stream.m3
    public /* synthetic */ void accept(int i) {
        n2.d();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.m3
    public final boolean s() {
        return this.a;
    }

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(long j) {
        n2.i();
        throw null;
    }

    @Override // j$.util.stream.m3
    public final void p(long j) {
    }

    @Override // j$.util.stream.m3
    public final void end() {
    }
}
