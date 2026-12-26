package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class a3 extends z2 implements y2 {
    public long b;

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        this.b++;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.z2, java.util.function.Supplier
    public final Object get() {
        return Long.valueOf(this.b);
    }

    @Override // j$.util.stream.m3
    public final void p(long j) {
        this.b = 0L;
    }

    @Override // j$.util.stream.m3
    public final boolean s() {
        return false;
    }

    @Override // j$.util.stream.y2
    public final void z(y2 y2Var) {
        this.b += ((a3) y2Var).b;
    }

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(long j) {
        n2.i();
        throw null;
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
