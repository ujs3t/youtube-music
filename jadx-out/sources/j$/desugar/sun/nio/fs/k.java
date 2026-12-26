package j$.desugar.sun.nio.fs;

import j$.desugar.sun.nio.fs.k;
import j$.nio.file.LinkOption;
import j$.nio.file.StandardCopyOption;
import j$.nio.file.attribute.FileAttribute;
import j$.nio.file.attribute.g0;
import j$.nio.file.attribute.t0;
import j$.time.ZoneOffset;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Spliterator;
import j$.util.b1;
import j$.util.c0;
import j$.util.w;
import j$.util.x;
import j$.util.y;
import java.nio.file.CopyOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class k {
    public static /* synthetic */ String A(Collection collection) {
        StringBuilder sb = new StringBuilder();
        Iterator it = collection.iterator();
        if (it.hasNext()) {
            sb.append((CharSequence) it.next());
            while (it.hasNext()) {
                sb.append((CharSequence) "/");
                sb.append((CharSequence) it.next());
            }
        }
        return sb.toString();
    }

    public static List B(Object[] objArr) {
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            obj.getClass();
            arrayList.add(obj);
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public static Set C(Object[] objArr) {
        HashSet hashSet = new HashSet(objArr.length);
        for (Object obj : objArr) {
            obj.getClass();
            if (!hashSet.add(obj)) {
                throw new IllegalArgumentException("duplicate element: " + obj);
            }
        }
        return DesugarCollections.unmodifiableSet(hashSet);
    }

    public static /* synthetic */ boolean D(AtomicReference atomicReference, Object obj, Object obj2) {
        while (!atomicReference.compareAndSet(obj, obj2)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ FileAttribute[] E(java.nio.file.attribute.FileAttribute[] fileAttributeArr) {
        if (fileAttributeArr == null) {
            return null;
        }
        int length = fileAttributeArr.length;
        FileAttribute[] fileAttributeArr2 = new FileAttribute[length];
        for (int i = 0; i < length; i++) {
            fileAttributeArr2[i] = j$.nio.file.attribute.s.a(fileAttributeArr[i]);
        }
        return fileAttributeArr2;
    }

    public static /* synthetic */ CopyOption[] F(j$.nio.file.CopyOption[] copyOptionArr) {
        if (copyOptionArr == null) {
            return null;
        }
        int length = copyOptionArr.length;
        CopyOption[] copyOptionArr2 = new CopyOption[length];
        for (int i = 0; i < length; i++) {
            j$.nio.file.CopyOption copyOption = copyOptionArr[i];
            copyOptionArr2[i] = copyOption == null ? null : copyOption instanceof j$.nio.file.c ? ((j$.nio.file.c) copyOption).a : copyOption instanceof LinkOption ? j$.nio.file.a.c((LinkOption) copyOption) : copyOption instanceof StandardCopyOption ? j$.nio.file.a.d((StandardCopyOption) copyOption) : new j$.nio.file.d(copyOption);
        }
        return copyOptionArr2;
    }

    public static /* synthetic */ long G(long j, long j2) {
        long j3 = j % j2;
        if (j3 == 0) {
            return 0L;
        }
        return (((j ^ j2) >> 63) | 1) <= 0 ? j3 + j2 : j3;
    }

    public static /* synthetic */ long H(long j, long j2) {
        long j3 = j + j2;
        if (((j2 ^ j) < 0) || ((j ^ j3) >= 0)) {
            return j3;
        }
        throw new ArithmeticException();
    }

    public static /* synthetic */ long I(long j, long j2) {
        int numberOfLeadingZeros = Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j);
        if (numberOfLeadingZeros > 65) {
            return j * j2;
        }
        if (numberOfLeadingZeros >= 64) {
            if ((j >= 0) | (j2 != Long.MIN_VALUE)) {
                long j3 = j * j2;
                if (j == 0 || j3 / j == j2) {
                    return j3;
                }
            }
        }
        throw new ArithmeticException();
    }

    public static /* synthetic */ long J(long j, long j2) {
        long j3 = j - j2;
        if (((j2 ^ j) >= 0) || ((j ^ j3) >= 0)) {
            return j3;
        }
        throw new ArithmeticException();
    }

    public static String K(Object obj, Object obj2) {
        String str;
        String str2;
        if (obj == null || (str = obj.toString()) == null) {
            str = "null";
        }
        int length = str.length();
        if (obj2 == null || (str2 = obj2.toString()) == null) {
            str2 = "null";
        }
        int length2 = str2.length();
        char[] cArr = new char[length + length2 + 1];
        str.getChars(0, length, cArr, 0);
        cArr[length] = '=';
        str2.getChars(0, length2, cArr, length + 1);
        return new String(cArr);
    }

    public static char L(String str, int i) {
        if (i < str.length()) {
            return str.charAt(i);
        }
        return (char) 0;
    }

    public static Temporal a(j$.time.chrono.b bVar, Temporal temporal) {
        return temporal.a(bVar.toEpochDay(), j$.time.temporal.a.EPOCH_DAY);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [j$.util.function.b] */
    public static j$.util.function.b b(final DoubleConsumer doubleConsumer, final DoubleConsumer doubleConsumer2) {
        doubleConsumer2.getClass();
        return new DoubleConsumer() { // from class: j$.util.function.b
            @Override // java.util.function.DoubleConsumer
            public final void accept(double d) {
                DoubleConsumer.this.accept(d);
                doubleConsumer2.accept(d);
            }

            public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer3) {
                return k.b(this, doubleConsumer3);
            }
        };
    }

    public static int c(j$.time.chrono.b bVar, j$.time.chrono.b bVar2) {
        int compare = Long.compare(bVar.toEpochDay(), bVar2.toEpochDay());
        if (compare != 0) {
            return compare;
        }
        return bVar.getChronology().getId().compareTo(bVar2.getChronology().getId());
    }

    public static int d(j$.time.chrono.e eVar, j$.time.chrono.e eVar2) {
        int G = eVar.toLocalDate().G(eVar2.toLocalDate());
        if (G != 0) {
            return G;
        }
        int compareTo = eVar.toLocalTime().compareTo(eVar2.toLocalTime());
        if (compareTo != 0) {
            return compareTo;
        }
        return eVar.getChronology().getId().compareTo(eVar2.getChronology().getId());
    }

    public static int e(j$.time.chrono.j jVar, j$.time.chrono.j jVar2) {
        int compare = Long.compare(jVar.toEpochSecond(), jVar2.toEpochSecond());
        if (compare != 0) {
            return compare;
        }
        int i = jVar.toLocalTime().d - jVar2.toLocalTime().d;
        if (i != 0) {
            return i;
        }
        int E = jVar.toLocalDateTime().E(jVar2.toLocalDateTime());
        if (E != 0) {
            return E;
        }
        int compareTo = jVar.getZone().getId().compareTo(jVar2.getZone().getId());
        if (compareTo != 0) {
            return compareTo;
        }
        return jVar.getChronology().getId().compareTo(jVar2.getChronology().getId());
    }

    public static void f(c0 c0Var, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            c0Var.forEachRemaining((DoubleConsumer) consumer);
        } else {
            if (b1.a) {
                b1.a(c0Var.getClass(), "{0} calling Spliterator.OfDouble.forEachRemaining((DoubleConsumer) action::accept)");
                throw null;
            }
            consumer.getClass();
            c0Var.forEachRemaining((DoubleConsumer) new w(consumer));
        }
    }

    public static void g(Spliterator.OfInt ofInt, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            ofInt.forEachRemaining((IntConsumer) consumer);
        } else {
            if (b1.a) {
                b1.a(ofInt.getClass(), "{0} calling Spliterator.OfInt.forEachRemaining((IntConsumer) action::accept)");
                throw null;
            }
            consumer.getClass();
            ofInt.forEachRemaining((IntConsumer) new x(consumer));
        }
    }

    public static void h(Spliterator.OfLong ofLong, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            ofLong.forEachRemaining((LongConsumer) consumer);
        } else {
            if (b1.a) {
                b1.a(ofLong.getClass(), "{0} calling Spliterator.OfLong.forEachRemaining((LongConsumer) action::accept)");
                throw null;
            }
            consumer.getClass();
            ofLong.forEachRemaining((LongConsumer) new y(consumer));
        }
    }

    public static int i(j$.time.chrono.j jVar, j$.time.temporal.n nVar) {
        if (!(nVar instanceof j$.time.temporal.a)) {
            return j$.time.temporal.o.a(jVar, nVar);
        }
        int i = j$.time.chrono.i.a[((j$.time.temporal.a) nVar).ordinal()];
        if (i != 1) {
            return i != 2 ? jVar.toLocalDateTime().h(nVar) : jVar.getOffset().getTotalSeconds();
        }
        j$.time.g.e("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
        return 0;
    }

    public static int j(j$.time.chrono.m mVar, j$.time.temporal.a aVar) {
        return aVar == j$.time.temporal.a.ERA ? mVar.getValue() : j$.time.temporal.o.a(mVar, aVar);
    }

    public static long k(j$.time.chrono.m mVar, j$.time.temporal.n nVar) {
        if (nVar == j$.time.temporal.a.ERA) {
            return mVar.getValue();
        }
        if (!(nVar instanceof j$.time.temporal.a)) {
            return nVar.l(mVar);
        }
        j$.time.g.e("Unsupported field: ".concat(String.valueOf(nVar)));
        return 0L;
    }

    public static boolean l(j$.time.chrono.b bVar, j$.time.temporal.n nVar) {
        return nVar instanceof j$.time.temporal.a ? ((j$.time.temporal.a) nVar).isDateBased() : nVar != null && nVar.h(bVar);
    }

    public static boolean m(j$.time.chrono.m mVar, j$.time.temporal.n nVar) {
        if (nVar instanceof j$.time.temporal.a) {
            if (nVar != j$.time.temporal.a.ERA) {
                return false;
            }
        } else if (nVar == null || !nVar.h(mVar)) {
            return false;
        }
        return true;
    }

    public static Object n(j$.time.chrono.b bVar, j$.time.temporal.p pVar) {
        if (pVar == j$.time.temporal.o.a || pVar == j$.time.temporal.o.e || pVar == j$.time.temporal.o.d || pVar == j$.time.temporal.o.g) {
            return null;
        }
        return pVar == j$.time.temporal.o.b ? bVar.getChronology() : pVar == j$.time.temporal.o.c ? ChronoUnit.DAYS : pVar.c(bVar);
    }

    public static Object o(j$.time.chrono.e eVar, j$.time.temporal.p pVar) {
        if (pVar == j$.time.temporal.o.a || pVar == j$.time.temporal.o.e || pVar == j$.time.temporal.o.d) {
            return null;
        }
        return pVar == j$.time.temporal.o.g ? eVar.toLocalTime() : pVar == j$.time.temporal.o.b ? eVar.getChronology() : pVar == j$.time.temporal.o.c ? ChronoUnit.NANOS : pVar.c(eVar);
    }

    public static Object p(j$.time.chrono.j jVar, j$.time.temporal.p pVar) {
        return (pVar == j$.time.temporal.o.e || pVar == j$.time.temporal.o.a) ? jVar.getZone() : pVar == j$.time.temporal.o.d ? jVar.getOffset() : pVar == j$.time.temporal.o.g ? jVar.toLocalTime() : pVar == j$.time.temporal.o.b ? jVar.getChronology() : pVar == j$.time.temporal.o.c ? ChronoUnit.NANOS : pVar.c(jVar);
    }

    public static Object q(j$.time.chrono.m mVar, j$.time.temporal.p pVar) {
        return pVar == j$.time.temporal.o.c ? ChronoUnit.ERAS : j$.time.temporal.o.c(mVar, pVar);
    }

    public static long r(j$.time.chrono.e eVar, ZoneOffset zoneOffset) {
        Objects.a(zoneOffset, "offset");
        return ((eVar.toLocalDate().toEpochDay() * 86400) + eVar.toLocalTime().toSecondOfDay()) - zoneOffset.getTotalSeconds();
    }

    public static long s(j$.time.chrono.j jVar) {
        return ((jVar.toLocalDate().toEpochDay() * 86400) + jVar.toLocalTime().toSecondOfDay()) - jVar.getOffset().getTotalSeconds();
    }

    public static boolean t(c0 c0Var, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            return c0Var.tryAdvance((DoubleConsumer) consumer);
        }
        if (b1.a) {
            b1.a(c0Var.getClass(), "{0} calling Spliterator.OfDouble.tryAdvance((DoubleConsumer) action::accept)");
            throw null;
        }
        consumer.getClass();
        return c0Var.tryAdvance((DoubleConsumer) new w(consumer));
    }

    public static boolean u(Spliterator.OfInt ofInt, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            return ofInt.tryAdvance((IntConsumer) consumer);
        }
        if (b1.a) {
            b1.a(ofInt.getClass(), "{0} calling Spliterator.OfInt.tryAdvance((IntConsumer) action::accept)");
            throw null;
        }
        consumer.getClass();
        return ofInt.tryAdvance((IntConsumer) new x(consumer));
    }

    public static boolean v(Spliterator.OfLong ofLong, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            return ofLong.tryAdvance((LongConsumer) consumer);
        }
        if (b1.a) {
            b1.a(ofLong.getClass(), "{0} calling Spliterator.OfLong.tryAdvance((LongConsumer) action::accept)");
            throw null;
        }
        consumer.getClass();
        return ofLong.tryAdvance((LongConsumer) new y(consumer));
    }

    public static j$.time.chrono.a w(j$.time.temporal.k kVar) {
        Objects.a(kVar, "temporal");
        return (j$.time.chrono.a) Objects.requireNonNullElse((j$.time.chrono.a) kVar.D(j$.time.temporal.o.b), j$.time.chrono.s.c);
    }

    public static /* synthetic */ long z(long j, long j2) {
        long j3 = j / j2;
        return (j - (j2 * j3) == 0 || (((j ^ j2) >> 63) | 1) >= 0) ? j3 : j3 - 1;
    }

    public final int characteristics() {
        return 16448;
    }

    public final long estimateSize() {
        return 0L;
    }

    public final void forEachRemaining(Object obj) {
        obj.getClass();
    }

    public final boolean tryAdvance(Object obj) {
        obj.getClass();
        return false;
    }

    public final Spliterator trySplit() {
        return null;
    }

    public abstract g0 x(String str);

    public abstract t0 y(String str);
}
