package j$.util.stream;

import j$.util.function.Consumer$CC;
import j$.util.function.IntConsumer$CC;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class q4 implements k3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ IntConsumer b;

    public /* synthetic */ q4(IntConsumer intConsumer, byte b) {
        this.a = b;
        this.b = intConsumer;
    }

    @Override // j$.util.stream.k3, j$.util.stream.m3
    public final void accept(int i) {
        byte b = this.a;
        IntConsumer intConsumer = this.b;
        if (b != 0) {
            ((a4) intConsumer).accept(i);
        } else {
            intConsumer.accept(i);
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.a != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.k3
    public final /* synthetic */ void r(Integer num) {
        if (this.a != 0) {
            n2.e(this, num);
        } else {
            n2.e(this, num);
        }
    }

    @Override // j$.util.stream.m3
    public final boolean s() {
        return false;
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        if (this.a != 0) {
            return IntConsumer$CC.$default$andThen(this, intConsumer);
        }
        return IntConsumer$CC.$default$andThen(this, intConsumer);
    }

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(long j) {
        if (this.a != 0) {
            n2.i();
            throw null;
        }
        n2.i();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void r(Object obj) {
        if (this.a != 0) {
            r((Integer) obj);
        } else {
            r((Integer) obj);
        }
    }

    private final void a(long j) {
    }

    private final void b(long j) {
    }

    @Override // j$.util.stream.m3
    public final void p(long j) {
    }

    private final void c() {
    }

    private final void d() {
    }

    @Override // j$.util.stream.m3
    public final void end() {
    }
}
