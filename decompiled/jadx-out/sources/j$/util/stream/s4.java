package j$.util.stream;

import j$.util.function.Consumer$CC;
import j$.util.function.LongConsumer$CC;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class s4 implements l3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LongConsumer b;

    public /* synthetic */ s4(LongConsumer longConsumer, byte b) {
        this.a = b;
        this.b = longConsumer;
    }

    @Override // j$.util.stream.l3
    public final /* synthetic */ void A(Long l) {
        if (this.a != 0) {
            n2.g(this, l);
        } else {
            n2.g(this, l);
        }
    }

    @Override // j$.util.stream.l3, j$.util.stream.m3
    public final void accept(long j) {
        byte b = this.a;
        LongConsumer longConsumer = this.b;
        if (b != 0) {
            ((c4) longConsumer).accept(j);
        } else {
            longConsumer.accept(j);
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.a != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.m3
    public final boolean s() {
        return false;
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        if (this.a != 0) {
            return LongConsumer$CC.$default$andThen(this, longConsumer);
        }
        return LongConsumer$CC.$default$andThen(this, longConsumer);
    }

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(int i) {
        if (this.a != 0) {
            n2.d();
            throw null;
        }
        n2.d();
        throw null;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final /* bridge */ /* synthetic */ void r(Object obj) {
        if (this.a != 0) {
            A((Long) obj);
        } else {
            A((Long) obj);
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
