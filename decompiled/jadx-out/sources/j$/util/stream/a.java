package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.BiFunction$CC;
import j$.util.function.Consumer$CC;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.BooleanSupplier;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.LongFunction;
import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class a implements Supplier, Function, BinaryOperator, LongFunction, Consumer, BooleanSupplier, m3 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ a(byte b, Object obj) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        Object obj2 = this.b;
        byte b = this.a;
        if (b == 5) {
            ((m3) obj2).accept((m3) obj);
            return;
        }
        if (b == 6) {
            ((ArrayList) obj2).add(obj);
        } else if (b != 10) {
            ((Consumer) obj2).accept(obj);
        } else {
            ((f4) obj2).accept(obj);
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        byte b = this.a;
        return b != 5 ? b != 6 ? b != 10 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Supplier supplier = (Supplier) this.b;
        Set set = Collectors.a;
        return supplier.get();
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }

    public final void e(g4 g4Var) {
        ((EnumMap) this.b).put((EnumMap) g4Var, (g4) 1);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        byte b = this.a;
        Object obj = this.b;
        return b != 0 ? (Spliterator) obj : ((c) obj).p(0);
    }

    @Override // java.util.function.BooleanSupplier
    public final boolean getAsBoolean() {
        Object obj = this.b;
        byte b = this.a;
        if (b == 8) {
            r4 r4Var = (r4) obj;
            return r4Var.d.tryAdvance(r4Var.e);
        }
        if (b != 9) {
            c5 c5Var = (c5) obj;
            return c5Var.d.tryAdvance(c5Var.e);
        }
        t4 t4Var = (t4) obj;
        return t4Var.d.tryAdvance(t4Var.e);
    }

    @Override // j$.util.stream.m3
    public final boolean s() {
        return false;
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        ((a0) this.b).accept((a0) obj, obj2);
        return obj;
    }

    @Override // java.util.function.LongFunction
    public final Object apply(long j) {
        return n2.u(j, (IntFunction) this.b);
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    /* renamed from: andThen, reason: collision with other method in class */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(long j) {
        if (this.a != 10) {
            n2.i();
            throw null;
        }
        n2.i();
        throw null;
    }

    @Override // j$.util.stream.m3
    public final /* synthetic */ void accept(int i) {
        if (this.a != 10) {
            n2.d();
            throw null;
        }
        n2.d();
        throw null;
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
