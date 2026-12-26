package defpackage;

import j$.util.function.BiConsumer$CC;
import j$.util.stream.Collector;
import j$.util.stream.Collectors;
import java.util.Comparator;
import java.util.function.BiConsumer;
import java.util.function.BinaryOperator;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahkt {
    public static final Collector a;
    public static final Collector b;

    static {
        int i = 5;
        final int i2 = 1;
        final int i3 = 0;
        int i4 = 3;
        a = Collector.CC.of(new por(i), new BiConsumer() { // from class: ahkn
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                if (i2 != 0) {
                    ((ahmz) obj).g(obj2);
                } else {
                    ((ahnx) obj).b(obj2);
                }
            }

            public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
                return i2 != 0 ? BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer);
            }
        }, new ahkm(i3), new yte(i4), new Collector.Characteristics[0]);
        b = Collector.CC.of(new por(6), new BiConsumer() { // from class: ahkn
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                if (i3 != 0) {
                    ((ahmz) obj).g(obj2);
                } else {
                    ((ahnx) obj).b(obj2);
                }
            }

            public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
                return i3 != 0 ? BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer);
            }
        }, new ahkm(2), new yte(4), new Collector.Characteristics[0]);
        Collector.CC.of(new oaz(i), new ahko(), new ahkm(i2), new abgj(i4), new Collector.Characteristics[0]);
    }

    public static Collector a(final Function function, final Function function2) {
        function2.getClass();
        return Collector.CC.of(new por(7), new BiConsumer() { // from class: ahkr
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                Object apply;
                Object apply2;
                Collector collector = ahkt.a;
                Function function3 = function2;
                apply = Function.this.apply(obj2);
                apply2 = function3.apply(obj2);
                ((ahnh) obj).e(apply, apply2);
            }

            public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
                return BiConsumer$CC.$default$andThen(this, biConsumer);
            }
        }, new ahkm(3), new yte(5), new Collector.Characteristics[0]);
    }

    public static Collector b(Function function, Function function2, BinaryOperator binaryOperator) {
        return Collectors.collectingAndThen(Collectors.toMap(function, function2, binaryOperator, new aefr(5)), new ahkq(2));
    }

    public static Collector c(Comparator comparator, final Function function, final Function function2) {
        comparator.getClass();
        function2.getClass();
        return Collector.CC.of(new abhf(comparator, 14), new BiConsumer() { // from class: ahks
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                Object apply;
                Object apply2;
                Collector collector = ahkt.a;
                apply = Function.this.apply(obj2);
                apply2 = function2.apply(obj2);
                ((ahod) obj).e(apply, apply2);
            }

            public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
                return BiConsumer$CC.$default$andThen(this, biConsumer);
            }
        }, new hpg(11), new ahkq(3), Collector.Characteristics.UNORDERED);
    }
}
