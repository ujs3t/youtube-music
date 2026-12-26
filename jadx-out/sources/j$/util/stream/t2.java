package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Consumer;
import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class t2 extends z2 implements y2 {
    public final /* synthetic */ byte b;
    public final /* synthetic */ Supplier c;
    public final /* synthetic */ BiConsumer d;
    public final /* synthetic */ Object e;

    public /* synthetic */ t2(BiConsumer biConsumer, Object obj, Supplier supplier, byte b) {
        this.b = b;
        this.d = biConsumer;
        this.e = obj;
        this.c = supplier;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        byte b = this.b;
        BiConsumer biConsumer = this.d;
        if (b != 0) {
            ((b) biConsumer).accept(this.a, obj);
        } else {
            biConsumer.accept(this.a, obj);
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.b != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.m3
    public final void p(long j) {
        byte b = this.b;
        Supplier supplier = this.c;
        if (b != 0) {
            this.a = ((b) supplier).get();
        } else {
            this.a = supplier.get();
        }
    }

    @Override // j$.util.stream.m3
    public final boolean s() {
        return false;
    }

    @Override // j$.util.stream.y2
    public final void z(y2 y2Var) {
        byte b = this.b;
        Object obj = this.e;
        if (b != 0) {
            t2 t2Var = (t2) y2Var;
            if (t2Var != null) {
                j$.desugar.sun.nio.fs.e.a(t2Var.b, 1);
            }
            ((b) obj).accept(this.a, t2Var.a);
            return;
        }
        t2 t2Var2 = (t2) y2Var;
        if (t2Var2 != null) {
            j$.desugar.sun.nio.fs.e.a(t2Var2.b, 0);
        }
        this.a = ((BinaryOperator) obj).apply(this.a, t2Var2.a);
    }

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(long j) {
        if (this.b != 0) {
            n2.i();
            throw null;
        }
        n2.i();
        throw null;
    }

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(int i) {
        if (this.b != 0) {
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
