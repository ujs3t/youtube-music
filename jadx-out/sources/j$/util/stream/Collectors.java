package j$.util.stream;

import j$.util.DesugarCollections;
import j$.util.stream.Collector;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.BinaryOperator;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class Collectors {
    public static final Set a;
    public static final Set b;
    public static final Set c;

    static {
        Collector.Characteristics characteristics = Collector.Characteristics.CONCURRENT;
        Collector.Characteristics characteristics2 = Collector.Characteristics.UNORDERED;
        Collector.Characteristics characteristics3 = Collector.Characteristics.IDENTITY_FINISH;
        DesugarCollections.unmodifiableSet(EnumSet.of(characteristics, characteristics2, characteristics3));
        DesugarCollections.unmodifiableSet(EnumSet.of(characteristics, characteristics2));
        a = DesugarCollections.unmodifiableSet(EnumSet.of(characteristics3));
        b = DesugarCollections.unmodifiableSet(EnumSet.of(characteristics2, characteristics3));
        c = Collections.EMPTY_SET;
        DesugarCollections.unmodifiableSet(EnumSet.of(characteristics2));
    }

    public static <T, A, R, RR> Collector<T, A, RR> collectingAndThen(Collector<T, A, R> collector, Function<R, RR> function) {
        Set characteristics = collector.characteristics();
        Collector.Characteristics characteristics2 = Collector.Characteristics.IDENTITY_FINISH;
        if (characteristics.contains(characteristics2)) {
            if (characteristics.size() == 1) {
                characteristics = c;
            } else {
                EnumSet copyOf = EnumSet.copyOf((Collection) characteristics);
                copyOf.remove(characteristics2);
                characteristics = DesugarCollections.unmodifiableSet(copyOf);
            }
        }
        return new l(collector.supplier(), collector.accumulator(), collector.combiner(), collector.finisher().mo513andThen(function), characteristics);
    }

    public static <T, K, D, A, M extends Map<K, D>> Collector<T, ?, M> groupingBy(Function<? super T, ? extends K> function, Supplier<M> supplier, Collector<? super T, A, D> collector) {
        byte b2 = 1;
        i iVar = new i(function, collector.supplier(), collector.accumulator(), b2);
        j jVar = new j(collector.combiner(), b2);
        return collector.characteristics().contains(Collector.Characteristics.IDENTITY_FINISH) ? new l(supplier, iVar, jVar, a) : new l(supplier, iVar, jVar, new g(collector.finisher()), c);
    }

    public static Collector<CharSequence, ?, String> joining() {
        return new l(new b((byte) 17), new b((byte) 18), new b((byte) 19), new b((byte) 20), c);
    }

    public static <T, U, A, R> Collector<T, ?, R> mapping(Function<? super T, ? extends U> function, Collector<? super U, A, R> collector) {
        return new l(collector.supplier(), new h(function, collector.accumulator(), (byte) 1), collector.combiner(), collector.finisher(), collector.characteristics());
    }

    public static <T, D, A> Collector<T, ?, Map<Boolean, D>> partitioningBy(Predicate<? super T> predicate, Collector<? super T, A, D> collector) {
        h hVar = new h(collector.accumulator(), predicate, (byte) 2);
        j jVar = new j(collector.combiner(), (byte) 0);
        k kVar = new k(collector);
        return collector.characteristics().contains(Collector.Characteristics.IDENTITY_FINISH) ? new l(kVar, hVar, jVar, a) : new l(kVar, hVar, jVar, new k(collector), c);
    }

    public static <T, C extends Collection<T>> Collector<T, ?, C> toCollection(Supplier<C> supplier) {
        return new l(supplier, new b((byte) 2), new b((byte) 3), a);
    }

    public static <T> Collector<T, ?, List<T>> toList() {
        return new l(new b((byte) 4), new b((byte) 5), new b((byte) 10), a);
    }

    public static <T, K, U> Collector<T, ?, Map<K, U>> toMap(Function<? super T, ? extends K> function, Function<? super T, ? extends U> function2) {
        return new l(new b((byte) 16), new h(function, function2, (byte) 0), new b((byte) 1), a);
    }

    public static <T> Collector<T, ?, Set<T>> toSet() {
        return new l(new b((byte) 8), new b((byte) 9), new b((byte) 15), b);
    }

    public static <T, K, U> Collector<T, ?, Map<K, U>> toMap(Function<? super T, ? extends K> function, Function<? super T, ? extends U> function2, BinaryOperator<U> binaryOperator) {
        return toMap(function, function2, binaryOperator, new b((byte) 16));
    }

    public static <T, K, U, M extends Map<K, U>> Collector<T, ?, M> toMap(Function<? super T, ? extends K> function, Function<? super T, ? extends U> function2, BinaryOperator<U> binaryOperator, Supplier<M> supplier) {
        return new l(supplier, new i(function, function2, binaryOperator, (byte) 0), new j(binaryOperator, (byte) 1), a);
    }

    public static Collector<CharSequence, ?, String> joining(CharSequence charSequence) {
        return joining(charSequence, "", "");
    }

    public static Collector<CharSequence, ?, String> joining(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3) {
        return new l(new i(charSequence, charSequence2, charSequence3, (byte) 2), new b((byte) 12), new b((byte) 13), new b((byte) 14), c);
    }

    public static <T, K> Collector<T, ?, Map<K, List<T>>> groupingBy(Function<? super T, ? extends K> function) {
        return groupingBy(function, new b((byte) 16), toList());
    }
}
