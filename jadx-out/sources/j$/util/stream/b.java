package j$.util.stream;

import j$.util.Map;
import j$.util.Optional;
import j$.util.OptionalInt;
import j$.util.StringJoiner;
import j$.util.function.BiConsumer$CC;
import j$.util.function.BiFunction$CC;
import j$.util.function.Function$CC;
import j$.util.function.Predicate$CC;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class b implements IntFunction, BinaryOperator, BiConsumer, Supplier, Function, Predicate {
    public final /* synthetic */ byte a;

    public /* synthetic */ b(byte b) {
        this.a = b;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        byte b = this.a;
        if (b == 2) {
            ((Collection) obj).add(obj2);
            return;
        }
        if (b == 5) {
            ((List) obj).add(obj2);
            return;
        }
        if (b == 9) {
            ((Set) obj).add(obj2);
            return;
        }
        if (b == 12) {
            ((StringJoiner) obj).add((CharSequence) obj2);
            return;
        }
        if (b == 18) {
            ((StringBuilder) obj).append((CharSequence) obj2);
        } else if (b != 22) {
            ((LinkedHashSet) obj).addAll((LinkedHashSet) obj2);
        } else {
            ((LinkedHashSet) obj).add(obj2);
        }
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        return this.a != 24 ? Predicate$CC.$default$and(this, predicate) : Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        byte b = this.a;
        return b != 2 ? b != 5 ? b != 9 ? b != 12 ? b != 18 ? b != 22 ? BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        byte b = this.a;
        if (b == 1) {
            Map map = (Map) obj;
            Set set = Collectors.a;
            for (Map.Entry entry : ((Map) obj2).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                value.getClass();
                Object putIfAbsent = Map.EL.putIfAbsent(map, key, value);
                if (putIfAbsent != null) {
                    j$.time.g.d("Duplicate key %s (attempted merging values %s and %s)", new Object[]{key, putIfAbsent, value});
                    return null;
                }
            }
            return map;
        }
        if (b == 3) {
            Collection collection = (Collection) obj;
            Set set2 = Collectors.a;
            collection.addAll((Collection) obj2);
            return collection;
        }
        if (b == 6) {
            List list = (List) obj;
            Set set3 = Collectors.a;
            list.addAll((List) obj2);
            return list;
        }
        if (b == 10) {
            List list2 = (List) obj;
            Set set4 = Collectors.a;
            list2.addAll((List) obj2);
            return list2;
        }
        if (b == 13) {
            StringJoiner stringJoiner = (StringJoiner) obj;
            StringJoiner stringJoiner2 = (StringJoiner) obj2;
            stringJoiner.getClass();
            stringJoiner2.getClass();
            if (stringJoiner2.d == null) {
                return stringJoiner;
            }
            stringJoiner2.a();
            return stringJoiner.add(stringJoiner2.d[0]);
        }
        if (b != 15) {
            StringBuilder sb = (StringBuilder) obj;
            Set set5 = Collectors.a;
            sb.append((CharSequence) obj2);
            return sb;
        }
        Set set6 = (Set) obj;
        Set set7 = (Set) obj2;
        Set set8 = Collectors.a;
        if (set6.size() < set7.size()) {
            set7.addAll(set6);
            return set7;
        }
        set6.addAll(set7);
        return set6;
    }

    public final /* synthetic */ Function compose(Function function) {
        byte b = this.a;
        return b != 7 ? b != 11 ? b != 14 ? Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function) : Function$CC.$default$compose(this, function);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        byte b = this.a;
        return b != 4 ? b != 8 ? b != 21 ? b != 25 ? b != 16 ? b != 17 ? new t() : new StringBuilder() : new HashMap() : new s() : new LinkedHashSet() : new HashSet() : new ArrayList();
    }

    @Override // java.util.function.Predicate
    /* renamed from: negate */
    public final /* synthetic */ Predicate mo510negate() {
        return this.a != 24 ? Predicate$CC.$default$negate(this) : Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        return this.a != 24 ? Predicate$CC.$default$or(this, predicate) : Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        return this.a != 24 ? ((Optional) obj).isPresent() : ((OptionalInt) obj).isPresent();
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        byte b = this.a;
        if (b == 1) {
            return BiFunction$CC.$default$andThen(this, function);
        }
        if (b == 3) {
            return BiFunction$CC.$default$andThen(this, function);
        }
        if (b == 6) {
            return BiFunction$CC.$default$andThen(this, function);
        }
        if (b == 10) {
            return BiFunction$CC.$default$andThen(this, function);
        }
        if (b == 13) {
            return BiFunction$CC.$default$andThen(this, function);
        }
        if (b != 15) {
            return BiFunction$CC.$default$andThen(this, function);
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        byte b = this.a;
        if (b == 7) {
            return Function$CC.$default$andThen(this, function);
        }
        if (b == 11) {
            return Function$CC.$default$andThen(this, function);
        }
        if (b != 14) {
            return Function$CC.$default$andThen(this, function);
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        byte b = this.a;
        if (b == 7) {
            Set set = Collectors.a;
            return j$.desugar.sun.nio.fs.k.B(((List) obj).toArray());
        }
        if (b == 11) {
            Set set2 = Collectors.a;
            return obj;
        }
        if (b != 14) {
            return ((StringBuilder) obj).toString();
        }
        return ((StringJoiner) obj).toString();
    }

    @Override // java.util.function.IntFunction
    public final Object apply(int i) {
        byte b = this.a;
        if (b == 0) {
            return new Object[i];
        }
        if (b != 28) {
            return new Integer[i];
        }
        return new Object[i];
    }
}
