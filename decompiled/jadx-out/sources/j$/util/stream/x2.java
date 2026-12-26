package j$.util.stream;

import j$.util.OptionalLong;
import j$.util.function.Consumer$CC;
import j$.util.function.LongConsumer$CC;
import java.util.function.Consumer;
import java.util.function.LongBinaryOperator;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class x2 implements y2, l3 {
    public final /* synthetic */ byte a;
    public long b;
    public final /* synthetic */ LongBinaryOperator c;
    public boolean d;

    public /* synthetic */ x2(LongBinaryOperator longBinaryOperator, byte b) {
        this.a = b;
        this.c = longBinaryOperator;
    }

    @Override // j$.util.stream.l3
    public final /* synthetic */ void A(Long l) {
        if (this.a != 0) {
            n2.g(this, l);
        } else {
            n2.g(this, l);
        }
    }

    @Override // j$.util.stream.m3
    public final void accept(long j) {
        byte b = this.a;
        LongBinaryOperator longBinaryOperator = this.c;
        if (b == 0) {
            this.b = ((a0) longBinaryOperator).applyAsLong(this.b, j);
        } else if (!this.d) {
            this.b = ((a0) longBinaryOperator).applyAsLong(this.b, j);
        } else {
            this.d = false;
            this.b = j;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.a != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return this.a != 0 ? this.d ? OptionalLong.empty() : OptionalLong.of(this.b) : Long.valueOf(this.b);
    }

    @Override // j$.util.stream.m3
    public final void p(long j) {
        if (this.a == 0) {
            this.b = 0L;
        } else {
            this.d = true;
            this.b = 0L;
        }
    }

    @Override // j$.util.stream.m3
    public final boolean s() {
        return false;
    }

    @Override // j$.util.stream.y2
    public final void z(y2 y2Var) {
        if (this.a == 0) {
            x2 x2Var = (x2) y2Var;
            if (x2Var != null) {
                j$.desugar.sun.nio.fs.e.a(x2Var.a, 0);
            }
            accept(x2Var.b);
            return;
        }
        x2 x2Var2 = (x2) y2Var;
        if (x2Var2 != null) {
            j$.desugar.sun.nio.fs.e.a(x2Var2.a, 1);
        }
        if (x2Var2.d) {
            return;
        }
        accept(x2Var2.b);
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        if (this.a != 0) {
            return LongConsumer$CC.$default$andThen(this, longConsumer);
        }
        return LongConsumer$CC.$default$andThen(this, longConsumer);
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

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(int i) {
        if (this.a != 0) {
            n2.d();
            throw null;
        }
        n2.d();
        throw null;
    }

    private final void a() {
    }

    private final void b() {
    }

    @Override // j$.util.stream.m3
    public final void end() {
    }
}
