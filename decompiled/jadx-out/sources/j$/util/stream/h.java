package j$.util.stream;

import j$.util.Map;
import j$.util.Spliterator;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.BiConsumer$CC;
import j$.util.function.Consumer$CC;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.BiConsumer;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntPredicate;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class h implements BiConsumer, Consumer, Supplier, h5 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ h(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // j$.util.stream.h5
    public final Object a(c cVar, Spliterator spliterator) {
        k0 k0Var = (k0) ((Supplier) this.c).get();
        cVar.s(spliterator, k0Var);
        return Boolean.valueOf(k0Var.b);
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        Object obj3 = this.c;
        Object obj4 = this.b;
        byte b = this.a;
        if (b != 0) {
            if (b == 1) {
                Set set = Collectors.a;
                ((BiConsumer) obj3).accept(obj, ((Function) obj4).apply(obj2));
                return;
            } else {
                BiConsumer biConsumer = (BiConsumer) obj4;
                n nVar = (n) obj;
                Set set2 = Collectors.a;
                biConsumer.accept(((Predicate) obj3).test(obj2) ? nVar.a : nVar.b, obj2);
                return;
            }
        }
        Set set3 = Collectors.a;
        Object apply = ((Function) obj4).apply(obj2);
        Object apply2 = ((Function) obj3).apply(obj2);
        apply2.getClass();
        Object putIfAbsent = Map.EL.putIfAbsent((java.util.Map) obj, apply, apply2);
        if (putIfAbsent != null) {
            j$.time.g.d("Duplicate key %s (attempted merging values %s and %s)", new Object[]{apply, putIfAbsent, apply2});
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        byte b = this.a;
        return b != 3 ? b != 7 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // j$.util.stream.h5
    public final Object b(c cVar, Spliterator spliterator) {
        return (Boolean) new m0(this, cVar, spliterator).invoke();
    }

    @Override // j$.util.stream.h5
    public final int c() {
        return h4.u | h4.r;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        Object obj = this.c;
        byte b = this.a;
        l0 l0Var = (l0) this.b;
        return b != 4 ? new i0(l0Var, (Predicate) obj) : new j0(l0Var, (IntPredicate) obj);
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        byte b = this.a;
        if (b == 0) {
            return BiConsumer$CC.$default$andThen(this, biConsumer);
        }
        if (b != 1) {
            return BiConsumer$CC.$default$andThen(this, biConsumer);
        }
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        Object obj2 = this.b;
        Object obj3 = this.c;
        byte b = this.a;
        if (b == 3) {
            AtomicBoolean atomicBoolean = (AtomicBoolean) obj2;
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) obj3;
            if (obj == null) {
                atomicBoolean.set(true);
                return;
            } else {
                concurrentHashMap.putIfAbsent(obj, Boolean.TRUE);
                return;
            }
        }
        if (b != 7) {
            Consumer consumer = (Consumer) obj3;
            if (((ConcurrentHashMap) ((p4) obj2).c).putIfAbsent(obj != null ? obj : p4.g, Boolean.TRUE) == null) {
                consumer.r(obj);
                return;
            }
            return;
        }
        ((BiConsumer) obj2).accept(obj3, obj);
    }
}
