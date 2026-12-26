package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.util.StatsEvent;
import android.util.StatsLog;
import androidx.car.app.model.Alert;
import java.io.InputStream;
import java.lang.annotation.Annotation;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.Queue;
import java.util.RandomAccess;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auya {
    public static volatile awpb a;
    public static volatile awpf b;
    public static volatile awpf c;
    public static volatile awpf d;
    public static volatile awpf e;
    public static volatile awpf f;
    public static volatile awpf g;
    public static volatile awpf h;
    public static volatile awpf i;
    public static volatile awpf j;
    public static volatile awpf k;
    public static volatile awpf l;
    public static volatile awpf m;
    public static volatile awpf n;
    public static volatile awpf o;
    public static volatile awpf p;
    public static volatile awpf q;
    public static volatile awoy r;
    public static volatile awoy s;
    public static volatile awoy t;
    public static volatile awoy u;
    public static volatile awoy v;
    public static volatile boolean w;
    public static volatile boolean x;
    public static Context y;

    private auya() {
    }

    public static Object A(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static Object B(List list) {
        list.getClass();
        int size = list.size();
        if (size == 0) {
            throw new NoSuchElementException("List is empty.");
        }
        if (size == 1) {
            return list.get(0);
        }
        throw new IllegalArgumentException("List has more than one element.");
    }

    public static Object C(Iterable iterable) {
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.size() == 1) {
                return list.get(0);
            }
        } else {
            Iterator it = iterable.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                if (!it.hasNext()) {
                    return next;
                }
            }
        }
        return null;
    }

    public static Object D(List list) {
        list.getClass();
        if (list.size() == 1) {
            return list.get(0);
        }
        return null;
    }

    public static List E(Iterable iterable) {
        iterable.getClass();
        return M(R(iterable));
    }

    public static List F(Iterable iterable) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List G(Collection collection, Iterable iterable) {
        collection.getClass();
        iterable.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + iterable.size());
        arrayList.addAll(collection);
        arrayList.addAll(iterable);
        return arrayList;
    }

    public static List H(Collection collection, Object obj) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List I(Iterable iterable) {
        iterable.getClass();
        if (iterable.size() <= 1) {
            return M(iterable);
        }
        Object[] array = iterable.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        comparableArr.getClass();
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        array.getClass();
        List asList = Arrays.asList(array);
        asList.getClass();
        return asList;
    }

    public static List J(Iterable iterable, Comparator comparator) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            List N = N(iterable);
            n(N, comparator);
            return N;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return M(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        array.getClass();
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        array.getClass();
        List asList = Arrays.asList(array);
        asList.getClass();
        return asList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List K(Iterable iterable, int i2) {
        if (i2 < 0) {
            throw new IllegalArgumentException(a.cC(i2, "Requested element count ", " is less than zero."));
        }
        if (i2 == 0) {
            return axqi.a;
        }
        if (i2 >= iterable.size()) {
            return M(iterable);
        }
        if (i2 == 1) {
            return f(u(iterable));
        }
        ArrayList arrayList = new ArrayList(i2);
        Iterator it = iterable.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i3++;
            if (i3 == i2) {
                break;
            }
        }
        return j(arrayList);
    }

    public static List L(List list, int i2) {
        list.getClass();
        if (i2 < 0) {
            throw new IllegalArgumentException(a.cC(i2, "Requested element count ", " is less than zero."));
        }
        if (i2 == 0) {
            return axqi.a;
        }
        int size = list.size();
        if (i2 >= size) {
            return M(list);
        }
        if (i2 == 1) {
            return f(z(list));
        }
        int i3 = size - i2;
        ArrayList arrayList = new ArrayList(i2);
        if (list instanceof RandomAccess) {
            while (i3 < size) {
                arrayList.add(list.get(i3));
                i3++;
            }
            return arrayList;
        }
        ListIterator listIterator = list.listIterator(i3);
        while (listIterator.hasNext()) {
            arrayList.add(listIterator.next());
        }
        return arrayList;
    }

    public static List M(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            return j(N(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return axqi.a;
        }
        if (size != 1) {
            return new ArrayList(collection);
        }
        List singletonList = Collections.singletonList(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
        singletonList.getClass();
        return singletonList;
    }

    public static List N(Iterable iterable) {
        if (iterable instanceof Collection) {
            return O((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        ae(iterable, arrayList);
        return arrayList;
    }

    public static List O(Collection collection) {
        collection.getClass();
        return new ArrayList(collection);
    }

    public static List P(Iterable iterable, Iterable iterable2) {
        iterable.getClass();
        iterable2.getClass();
        Iterator it = iterable.iterator();
        Iterator it2 = iterable2.iterator();
        ArrayList arrayList = new ArrayList(Math.min(Z(iterable), Z(iterable2)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(new axpi(it.next(), it2.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Set Q(Iterable iterable, Iterable iterable2) {
        iterable.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : iterable) {
            if (iterable2.contains(obj)) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }

    public static Set R(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ae(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static Set S(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ae(iterable, linkedHashSet);
            int size = linkedHashSet.size();
            if (size == 0) {
                return axqk.a;
            }
            if (size != 1) {
                return linkedHashSet;
            }
            Set singleton = Collections.singleton(linkedHashSet.iterator().next());
            singleton.getClass();
            return singleton;
        }
        Collection collection = (Collection) iterable;
        int size2 = collection.size();
        if (size2 == 0) {
            return axqk.a;
        }
        if (size2 != 1) {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet(axts.I(collection.size()));
            ae(iterable, linkedHashSet2);
            return linkedHashSet2;
        }
        Set singleton2 = Collections.singleton(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
        singleton2.getClass();
        return singleton2;
    }

    public static axvo T(Iterable iterable) {
        iterable.getClass();
        return new aut(iterable, 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean U(Iterable iterable, Object obj) {
        iterable.getClass();
        return iterable.contains(obj);
    }

    public static int[] V(Collection collection) {
        collection.getClass();
        int[] iArr = new int[collection.size()];
        Iterator it = collection.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            iArr[i2] = ((Number) it.next()).intValue();
            i2++;
        }
        return iArr;
    }

    public static void W(Collection collection, Iterable iterable) {
        collection.getClass();
        iterable.getClass();
        if (iterable instanceof Collection) {
            collection.addAll((Collection) iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static void X(Collection collection, axvo axvoVar) {
        Iterator a2 = axvoVar.a();
        while (a2.hasNext()) {
            collection.add(a2.next());
        }
    }

    public static void Y(Collection collection, Object[] objArr) {
        collection.addAll(aj(objArr));
    }

    public static int Z(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return ((Collection) iterable).size();
        }
        return 10;
    }

    public static Object a(Object obj, Class cls) {
        boolean z;
        if (!(obj instanceof avtr)) {
            if (obj instanceof avts) {
                return a(((avts) obj).generatedComponent(), cls);
            }
            throw new IllegalStateException(String.format("Given component holder %s does not implement %s or %s", obj.getClass(), avtr.class, avts.class));
        }
        if (obj instanceof avtu) {
            Annotation[] annotations = cls.getAnnotations();
            int length = annotations.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    z = false;
                    break;
                }
                if (annotations[i2].annotationType().getCanonicalName().contentEquals("dagger.hilt.android.EarlyEntryPoint")) {
                    z = true;
                    break;
                }
                i2++;
            }
            b(!z, "Interface, %s, annotated with @EarlyEntryPoint should be called with EarlyEntryPoints.get() rather than EntryPoints.get()", cls.getCanonicalName());
        }
        return cls.cast(obj);
    }

    public static void aA(Object[] objArr, Collection collection) {
        for (Object obj : objArr) {
            collection.add(obj);
        }
    }

    public static void aB(Object[] objArr, int i2, int i3) {
        objArr.getClass();
        Arrays.fill(objArr, i2, i3, (Object) null);
    }

    public static final void aC(int i2, int i3) {
        if (i2 < 0 || i2 >= i3) {
            throw new IndexOutOfBoundsException(a.cD(i3, i2, "index: ", ", size: "));
        }
    }

    public static final void aD(int i2, int i3) {
        if (i2 < 0 || i2 > i3) {
            throw new IndexOutOfBoundsException(a.cD(i3, i2, "index: ", ", size: "));
        }
    }

    public static final void aE(int i2, int i3, int i4) {
        if (i2 >= 0 && i3 <= i4) {
            if (i2 > i3) {
                throw new IllegalArgumentException(a.cD(i3, i2, "fromIndex: ", " > toIndex: "));
            }
            return;
        }
        throw new IndexOutOfBoundsException("fromIndex: " + i2 + ", toIndex: " + i3 + ", size: " + i4);
    }

    public static final int aF(int i2, int i3) {
        int i4 = i2 + (i2 >> 1);
        if (i4 - i3 < 0) {
            i4 = i3;
        }
        if ((-2147483639) + i4 <= 0) {
            return i4;
        }
        if (i3 > 2147483639) {
            return Alert.DURATION_SHOW_INDEFINITELY;
        }
        return 2147483639;
    }

    public static final Object aG(Throwable th) {
        th.getClass();
        return new axpj(th);
    }

    public static final void aH(Object obj) {
        if (obj instanceof axpj) {
            throw ((axpj) obj).a;
        }
    }

    public static final axpf aI(int i2, Function0 function0) {
        int i3 = i2 - 1;
        return i3 != 0 ? i3 != 1 ? new axpv(function0) : new axpl(function0) : new axpm(function0);
    }

    public static awnu aJ(Callable callable) {
        try {
            awnu awnuVar = (awnu) callable.call();
            awnuVar.getClass();
            return awnuVar;
        } catch (Throwable th) {
            throw axnd.b(th);
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.lang.Runnable] */
    public static Runnable aK(Runnable runnable) {
        runnable.getClass();
        awpf awpfVar = b;
        if (awpfVar == null) {
            return runnable;
        }
        try {
            return awpfVar.a(runnable);
        } catch (Throwable th) {
            throw axnd.b(th);
        }
    }

    public static void aL(Throwable th) {
        awpb awpbVar = a;
        Throwable nullPointerException = th == null ? new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.") : ((th instanceof awor) || (th instanceof awoq) || (th instanceof IllegalStateException) || (th instanceof NullPointerException) || (th instanceof IllegalArgumentException) || (th instanceof awop)) ? th : new awot(th);
        if (awpbVar != null) {
            try {
                awpbVar.a(nullPointerException);
                return;
            } catch (Throwable th2) {
                th2.printStackTrace();
                aM(th2);
            }
        }
        nullPointerException.printStackTrace();
        aM(nullPointerException);
    }

    static void aM(Throwable th) {
        Thread currentThread = Thread.currentThread();
        currentThread.getUncaughtExceptionHandler().uncaughtException(currentThread, th);
    }

    public static awqn aN(int i2) {
        return i2 < 0 ? new axlc(-i2) : new axlb(i2);
    }

    public static void aO(aywm aywmVar, int i2) {
        aywmVar.lx(i2 < 0 ? Long.MAX_VALUE : i2);
    }

    static boolean aP(awtj awtjVar) {
        try {
            return awtjVar.i;
        } catch (Throwable th) {
            auxz.q(th);
            return true;
        }
    }

    public static boolean aQ(long j2, aywl aywlVar, Queue queue, AtomicLong atomicLong, awtj awtjVar) {
        long j3 = j2 & Long.MIN_VALUE;
        while (true) {
            if (j3 != j2) {
                if (aP(awtjVar)) {
                    return true;
                }
                Object poll = queue.poll();
                if (poll == null) {
                    aywlVar.lw();
                    return true;
                }
                aywlVar.c(poll);
                j3++;
            } else {
                if (aP(awtjVar)) {
                    return true;
                }
                if (queue.isEmpty()) {
                    aywlVar.lw();
                    return true;
                }
                j2 = atomicLong.get();
                if (j2 == j3) {
                    j2 = atomicLong.addAndGet(-(j3 & Long.MAX_VALUE));
                    if ((Long.MAX_VALUE & j2) == 0) {
                        return false;
                    }
                    j3 = j2 & Long.MIN_VALUE;
                } else {
                    continue;
                }
            }
        }
    }

    public static void aR(awqm awqmVar, aywl aywlVar, awog awogVar, axnj axnjVar) {
        int i2 = 1;
        while (true) {
            boolean k2 = axnjVar.k();
            Object lv = awqmVar.lv();
            if (!axnjVar.j()) {
                if (k2 && lv == null) {
                    aywlVar.lw();
                    break;
                }
                if (lv == null) {
                    i2 = axnjVar.g(-i2);
                    if (i2 == 0) {
                        return;
                    }
                } else {
                    long h2 = axnjVar.h();
                    if (h2 == 0) {
                        awqmVar.d();
                        if (awogVar != null) {
                            awogVar.dispose();
                        }
                        aywlVar.b(new awoq("Could not emit value due to lack of requests."));
                        return;
                    }
                    axnjVar.d(aywlVar, lv);
                    if (h2 != Long.MAX_VALUE) {
                        axnjVar.o();
                    }
                }
            } else {
                awqmVar.d();
                break;
            }
        }
        if (awogVar != null) {
            awogVar.dispose();
        }
    }

    public static void aS(awnp awnpVar, AtomicInteger atomicInteger, axmz axmzVar) {
        if (atomicInteger.getAndIncrement() == 0) {
            Throwable d2 = axnd.d(axmzVar);
            if (d2 != null) {
                awnpVar.b(d2);
            } else {
                awnpVar.lw();
            }
        }
    }

    public static void aT(aywl aywlVar, AtomicInteger atomicInteger, axmz axmzVar) {
        if (atomicInteger.getAndIncrement() == 0) {
            Throwable d2 = axnd.d(axmzVar);
            if (d2 != null) {
                aywlVar.b(d2);
            } else {
                aywlVar.lw();
            }
        }
    }

    public static void aU(awnp awnpVar, Throwable th, AtomicInteger atomicInteger, axmz axmzVar) {
        if (!axnd.e(axmzVar, th)) {
            aL(th);
        } else if (atomicInteger.getAndIncrement() == 0) {
            awnpVar.b(axnd.d(axmzVar));
        }
    }

    public static void aV(aywl aywlVar, Throwable th, AtomicInteger atomicInteger, axmz axmzVar) {
        if (!axnd.e(axmzVar, th)) {
            aL(th);
        } else if (atomicInteger.getAndIncrement() == 0) {
            aywlVar.b(axnd.d(axmzVar));
        }
    }

    public static void aW(aywl aywlVar, Object obj, AtomicInteger atomicInteger, axmz axmzVar) {
        if (atomicInteger.get() == 0 && atomicInteger.compareAndSet(0, 1)) {
            aywlVar.c(obj);
            if (atomicInteger.decrementAndGet() != 0) {
                Throwable d2 = axnd.d(axmzVar);
                if (d2 != null) {
                    aywlVar.b(d2);
                } else {
                    aywlVar.lw();
                }
            }
        }
    }

    public static boolean aX(double d2, int i2, int i3) {
        return d2 >= ((double) i2) && d2 < ((double) i3);
    }

    public static int aY(Boolean bool) {
        if (bool == null) {
            return 1;
        }
        return bool.booleanValue() ? 2 : 3;
    }

    public static /* synthetic */ int aZ(ayqx ayqxVar) {
        ayqx ayqxVar2 = ayqx.CRONET_SOURCE_UNSPECIFIED;
        int ordinal = ayqxVar.ordinal();
        if (ordinal <= 0 || ordinal > 4) {
            return 0;
        }
        return ordinal;
    }

    public static void aa(Iterable iterable, Appendable appendable, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i2, CharSequence charSequence4, axta axtaVar) {
        appendable.append(charSequence2);
        Iterator it = iterable.iterator();
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            i3++;
            if (i3 > 1) {
                appendable.append(charSequence);
            }
            if (i2 >= 0 && i3 > 0) {
                i2 = 0;
                break;
            }
            axuh.s(appendable, next, axtaVar);
        }
        if (i2 >= 0 && i3 > 0) {
            appendable.append(charSequence4);
        }
        appendable.append(charSequence3);
    }

    public static /* synthetic */ String ab(Iterable iterable, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, axta axtaVar, int i2) {
        iterable.getClass();
        CharSequence charSequence4 = 1 == (i2 & 1) ? ", " : charSequence;
        charSequence4.getClass();
        CharSequence charSequence5 = (i2 & 2) != 0 ? "" : charSequence2;
        charSequence5.getClass();
        CharSequence charSequence6 = (i2 & 4) == 0 ? charSequence3 : "";
        charSequence6.getClass();
        String str = (i2 & 16) != 0 ? "..." : null;
        str.getClass();
        StringBuilder sb = new StringBuilder();
        aa(iterable, sb, charSequence4, charSequence5, charSequence6, (i2 & 8) != 0 ? -1 : 0, str, (i2 & 32) == 0 ? axtaVar : null);
        return sb.toString();
    }

    public static void ac(Iterable iterable, axta axtaVar) {
        iterable.getClass();
        af(iterable, axtaVar, true);
    }

    public static final void ad(int i2, Object[] objArr) {
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
    }

    public static void ae(Iterable iterable, Collection collection) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static void af(Iterable iterable, axta axtaVar, boolean z) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if (((Boolean) axtaVar.invoke(it.next())).booleanValue() == z) {
                it.remove();
            }
        }
    }

    public static void ag(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return;
        }
        list.remove(list.size() - 1);
    }

    public static final void ah(int i2, int i3) {
        if (i2 > i3) {
            throw new IndexOutOfBoundsException(a.cN(i3, i2, "toIndex (", ") is greater than size (", ")."));
        }
    }

    public static boolean ai(Object[] objArr, Object[] objArr2) {
        if (objArr == objArr2) {
            return true;
        }
        int length = objArr.length;
        if (length == objArr2.length) {
            for (int i2 = 0; i2 < length; i2++) {
                Object obj = objArr[i2];
                Object obj2 = objArr2[i2];
                if (obj != obj2) {
                    if (obj != null && obj2 != null) {
                        if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
                            if (!ai((Object[]) obj, (Object[]) obj2)) {
                            }
                        } else if ((obj instanceof byte[]) && (obj2 instanceof byte[])) {
                            if (!Arrays.equals((byte[]) obj, (byte[]) obj2)) {
                            }
                        } else if ((obj instanceof short[]) && (obj2 instanceof short[])) {
                            if (!Arrays.equals((short[]) obj, (short[]) obj2)) {
                            }
                        } else if ((obj instanceof int[]) && (obj2 instanceof int[])) {
                            if (!Arrays.equals((int[]) obj, (int[]) obj2)) {
                            }
                        } else if ((obj instanceof long[]) && (obj2 instanceof long[])) {
                            if (!Arrays.equals((long[]) obj, (long[]) obj2)) {
                            }
                        } else if ((obj instanceof float[]) && (obj2 instanceof float[])) {
                            if (!Arrays.equals((float[]) obj, (float[]) obj2)) {
                            }
                        } else if ((obj instanceof double[]) && (obj2 instanceof double[])) {
                            if (!Arrays.equals((double[]) obj, (double[]) obj2)) {
                            }
                        } else if ((obj instanceof char[]) && (obj2 instanceof char[])) {
                            if (!Arrays.equals((char[]) obj, (char[]) obj2)) {
                            }
                        } else if (!(obj instanceof boolean[]) || !(obj2 instanceof boolean[])) {
                            if ((obj instanceof axpo) && (obj2 instanceof axpo)) {
                                throw null;
                            }
                            if ((obj instanceof axps) && (obj2 instanceof axps)) {
                                throw null;
                            }
                            if ((obj instanceof axpp) && (obj2 instanceof axpp)) {
                                throw null;
                            }
                            if ((obj instanceof axpq) && (obj2 instanceof axpq)) {
                                throw null;
                            }
                            if (axtx.c(obj, obj2)) {
                            }
                        } else if (!Arrays.equals((boolean[]) obj, (boolean[]) obj2)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static List aj(Object[] objArr) {
        objArr.getClass();
        List asList = Arrays.asList(objArr);
        asList.getClass();
        return asList;
    }

    public static byte[] ak(byte[] bArr, int i2, int i3) {
        bArr.getClass();
        ah(i3, bArr.length);
        byte[] copyOfRange = Arrays.copyOfRange(bArr, i2, i3);
        copyOfRange.getClass();
        return copyOfRange;
    }

    public static Object[] al(Object[] objArr, int i2, int i3) {
        objArr.getClass();
        ah(i3, objArr.length);
        Object[] copyOfRange = Arrays.copyOfRange(objArr, i2, i3);
        copyOfRange.getClass();
        return copyOfRange;
    }

    public static int am(long[] jArr) {
        jArr.getClass();
        return jArr.length - 1;
    }

    public static int an(int[] iArr, int i2) {
        for (int i3 = 0; i3 < iArr.length; i3++) {
            if (i2 == iArr[i3]) {
                return i3;
            }
        }
        return -1;
    }

    public static Object ao(Object[] objArr, int i2) {
        if (i2 < 0 || i2 >= objArr.length) {
            return null;
        }
        return objArr[i2];
    }

    public static List ap(Object[] objArr) {
        ArrayList arrayList = new ArrayList();
        az(objArr, arrayList);
        return arrayList;
    }

    public static List aq(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        if (length == 0) {
            return axqi.a;
        }
        if (length == 1) {
            List singletonList = Collections.singletonList(objArr[0]);
            singletonList.getClass();
            return singletonList;
        }
        Object[] copyOf = Arrays.copyOf(objArr, length);
        copyOf.getClass();
        List asList = Arrays.asList(copyOf);
        asList.getClass();
        return asList;
    }

    public static Set ar(Object[] objArr) {
        int length = objArr.length;
        if (length == 0) {
            return axqk.a;
        }
        if (length != 1) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(axts.I(length));
            aA(objArr, linkedHashSet);
            return linkedHashSet;
        }
        Set singleton = Collections.singleton(objArr[0]);
        singleton.getClass();
        return singleton;
    }

    public static axvo as(Object[] objArr) {
        return objArr.length == 0 ? axvh.a : new aut(objArr, 2);
    }

    public static boolean at(char[] cArr, char c2) {
        return c2 == cArr[0];
    }

    public static boolean au(Object[] objArr, Object obj) {
        int i2;
        if (obj == null) {
            int length = objArr.length;
            i2 = 0;
            while (i2 < length) {
                if (objArr[i2] != null) {
                    i2++;
                }
            }
            return false;
        }
        int length2 = objArr.length;
        i2 = 0;
        while (i2 < length2) {
            if (!axtx.c(obj, objArr[i2])) {
                i2++;
            }
        }
        return false;
        return i2 >= 0;
    }

    public static void av(byte[] bArr, byte[] bArr2, int i2, int i3, int i4) {
        bArr.getClass();
        System.arraycopy(bArr, i3, bArr2, i2, i4 - i3);
    }

    public static void aw(Object[] objArr, Object[] objArr2, int i2, int i3, int i4) {
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i3, objArr2, i2, i4 - i3);
    }

    public static /* synthetic */ void ax(int[] iArr, int[] iArr2, int i2, int i3) {
        if ((i3 & 8) != 0) {
            i2 = iArr.length;
        }
        iArr.getClass();
        iArr2.getClass();
        System.arraycopy(iArr, 0, iArr2, 0, i2);
    }

    public static /* synthetic */ void ay(Object[] objArr, Object[] objArr2, int i2, int i3, int i4) {
        if ((i4 & 8) != 0) {
            i3 = objArr.length;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i2, objArr2, 0, i3 - i2);
    }

    public static void az(Object[] objArr, Collection collection) {
        for (Object obj : objArr) {
            if (obj != null) {
                collection.add(obj);
            }
        }
    }

    public static void b(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new IllegalStateException(String.format(str, objArr));
        }
    }

    public static void ba(int i2, int i3, int i4, int i5, int i6) {
        StatsEvent.Builder newBuilder = StatsEvent.newBuilder();
        newBuilder.setAtomId(215001);
        newBuilder.writeInt(i2);
        newBuilder.addBooleanAnnotation((byte) 1, true);
        newBuilder.writeInt(i3);
        newBuilder.writeInt(i4);
        newBuilder.writeInt(i5);
        newBuilder.writeInt(i6);
        newBuilder.usePooledBuffer();
        StatsLog.write(newBuilder.build());
    }

    public static void bb(int i2, int i3, long j2, int i4) {
        StatsEvent.Builder newBuilder = StatsEvent.newBuilder();
        newBuilder.setAtomId(215002);
        newBuilder.writeInt(i2);
        newBuilder.addBooleanAnnotation((byte) 1, true);
        newBuilder.writeInt(i3);
        newBuilder.writeLong(j2);
        newBuilder.writeInt(i4);
        newBuilder.usePooledBuffer();
        StatsLog.write(newBuilder.build());
    }

    public static void bc(int i2, int i3, long j2, boolean z, boolean z2) {
        StatsEvent.Builder newBuilder = StatsEvent.newBuilder();
        newBuilder.setAtomId(215000);
        newBuilder.writeInt(i2);
        newBuilder.addBooleanAnnotation((byte) 1, true);
        newBuilder.writeInt(i3);
        newBuilder.writeLong(j2);
        newBuilder.writeBoolean(z);
        newBuilder.writeBoolean(z2);
        newBuilder.usePooledBuffer();
        StatsLog.write(newBuilder.build());
    }

    public static void bd(long j2, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14) {
        StatsEvent.Builder newBuilder = StatsEvent.newBuilder();
        newBuilder.setAtomId(762);
        newBuilder.writeLong(j2);
        newBuilder.writeInt(i2);
        newBuilder.writeInt(i3);
        newBuilder.writeInt(i4);
        newBuilder.writeInt(i5);
        newBuilder.writeInt(i6);
        newBuilder.writeInt(i7);
        newBuilder.writeInt(i8);
        newBuilder.writeInt(i9);
        newBuilder.writeInt(i10);
        newBuilder.writeInt(i11);
        newBuilder.writeInt(i12);
        newBuilder.writeInt(i13);
        newBuilder.writeInt(i14);
        newBuilder.addBooleanAnnotation((byte) 1, true);
        newBuilder.usePooledBuffer();
        StatsLog.write(newBuilder.build());
    }

    public static void be(long j2, int i2, int i3, int i4, int i5, int i6, long j3, int i7, int i8, boolean z, boolean z2, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, int i23, int i24, long j13, long j14, long j15, long j16, int i25) {
        StatsEvent.Builder newBuilder = StatsEvent.newBuilder();
        newBuilder.setAtomId(704);
        newBuilder.writeLong(j2);
        newBuilder.writeInt(i2);
        newBuilder.writeInt(i3);
        newBuilder.writeInt(i4);
        newBuilder.writeInt(i5);
        newBuilder.writeInt(i6);
        newBuilder.writeLong(j3);
        newBuilder.writeInt(i7);
        newBuilder.writeInt(i8);
        newBuilder.writeBoolean(z);
        newBuilder.writeBoolean(z2);
        newBuilder.writeInt(i9);
        newBuilder.writeInt(i10);
        newBuilder.writeInt(i11);
        newBuilder.writeLong(-1L);
        newBuilder.writeLong(-1L);
        newBuilder.writeInt(i12);
        newBuilder.writeInt(i13);
        newBuilder.writeInt(i14);
        newBuilder.writeInt(i15);
        newBuilder.writeInt(i16);
        newBuilder.addBooleanAnnotation((byte) 1, true);
        newBuilder.writeInt(i17);
        newBuilder.writeInt(i18);
        newBuilder.writeInt(i19);
        newBuilder.writeInt(i20);
        newBuilder.writeInt(i21);
        newBuilder.writeString("160.0.8195.35");
        newBuilder.writeInt(i22);
        newBuilder.writeLong(j4);
        newBuilder.writeLong(j5);
        newBuilder.writeLong(j6);
        newBuilder.writeLong(j7);
        newBuilder.writeLong(j8);
        newBuilder.writeLong(j9);
        newBuilder.writeLong(j10);
        newBuilder.writeLong(j11);
        newBuilder.writeLong(j12);
        newBuilder.writeInt(i23);
        newBuilder.writeInt(i24);
        newBuilder.writeLong(j13);
        newBuilder.writeLong(j14);
        newBuilder.writeLong(j15);
        newBuilder.writeLong(j16);
        newBuilder.writeInt(i25);
        newBuilder.usePooledBuffer();
        StatsLog.write(newBuilder.build());
    }

    public static void bf(long j2, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2, int i7, boolean z3, boolean z4, boolean z5, String str, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, int i24, int i25, int i26, int i27, int i28, long j3, int i29) {
        StatsEvent.Builder newBuilder = StatsEvent.newBuilder();
        newBuilder.setAtomId(703);
        newBuilder.writeLong(j2);
        newBuilder.writeInt(i2);
        newBuilder.writeInt(i3);
        newBuilder.writeInt(i4);
        newBuilder.writeInt(i5);
        newBuilder.writeInt(i6);
        newBuilder.writeBoolean(z);
        newBuilder.writeBoolean(z2);
        newBuilder.writeInt(i7);
        newBuilder.writeBoolean(z3);
        newBuilder.writeBoolean(z4);
        newBuilder.writeBoolean(z5);
        newBuilder.writeInt(0);
        newBuilder.writeString(str);
        newBuilder.writeInt(i8);
        newBuilder.writeInt(i9);
        newBuilder.writeInt(i10);
        newBuilder.writeInt(i11);
        newBuilder.writeInt(i12);
        newBuilder.writeInt(i13);
        newBuilder.writeInt(i14);
        newBuilder.writeInt(i15);
        newBuilder.writeInt(i16);
        newBuilder.writeInt(i17);
        newBuilder.writeInt(i18);
        newBuilder.writeInt(i19);
        newBuilder.writeInt(i20);
        newBuilder.writeInt(i21);
        newBuilder.writeInt(i22);
        newBuilder.writeInt(i23);
        newBuilder.writeInt(i24);
        newBuilder.writeInt(i25);
        newBuilder.writeInt(i26);
        newBuilder.writeInt(i27);
        newBuilder.writeInt(i28);
        newBuilder.writeLong(j3);
        newBuilder.writeInt(i29);
        newBuilder.addBooleanAnnotation((byte) 1, true);
        newBuilder.usePooledBuffer();
        StatsLog.write(newBuilder.build());
    }

    public static void bg(long j2, int i2, int i3, long[] jArr, long[] jArr2, String str, int i4, int i5) {
        StatsEvent.Builder newBuilder = StatsEvent.newBuilder();
        newBuilder.setAtomId(764);
        newBuilder.writeLong(j2);
        newBuilder.writeInt(i2);
        newBuilder.writeInt(i3);
        newBuilder.writeInt(-1);
        newBuilder.writeInt(0);
        newBuilder.writeLongArray(jArr);
        newBuilder.writeLongArray(jArr2);
        newBuilder.writeString(str);
        newBuilder.writeInt(i4);
        newBuilder.writeInt(i5);
        newBuilder.addBooleanAnnotation((byte) 1, true);
        newBuilder.usePooledBuffer();
        StatsLog.write(newBuilder.build());
    }

    public static String bh(byte[] bArr, int i2, int i3) {
        int length = bArr.length;
        if ((i2 | i3 | ((length - i2) - i3)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(i2), Integer.valueOf(i3)));
        }
        int i4 = i2 + i3;
        char[] cArr = new char[i3];
        int i5 = 0;
        while (i2 < i4) {
            byte b2 = bArr[i2];
            if (b2 < 0) {
                break;
            }
            i2++;
            cArr[i5] = (char) b2;
            i5++;
        }
        while (i2 < i4) {
            int i6 = i2 + 1;
            byte b3 = bArr[i2];
            if (b3 >= 0) {
                int i7 = i5 + 1;
                cArr[i5] = (char) b3;
                while (i6 < i4) {
                    byte b4 = bArr[i6];
                    if (b4 < 0) {
                        break;
                    }
                    i6++;
                    cArr[i7] = (char) b4;
                    i7++;
                }
                i5 = i7;
                i2 = i6;
            } else if (b3 < -32) {
                if (i6 >= i4) {
                    throw new ayug("Protocol message had invalid UTF-8.");
                }
                int i8 = i5 + 1;
                i2 += 2;
                byte b5 = bArr[i6];
                if (b3 < -62 || bj(b5)) {
                    throw new ayug("Protocol message had invalid UTF-8.");
                }
                cArr[i5] = (char) (((b3 & 31) << 6) | (b5 & 63));
                i5 = i8;
            } else {
                if (b3 < -16) {
                    if (i6 >= i4 - 1) {
                        throw new ayug("Protocol message had invalid UTF-8.");
                    }
                    int i9 = i5 + 1;
                    int i10 = i2 + 2;
                    byte b6 = bArr[i6];
                    i2 += 3;
                    byte b7 = bArr[i10];
                    if (!bj(b6)) {
                        if (b3 == -32) {
                            if (b6 >= -96) {
                                b3 = -32;
                            }
                        }
                        if (b3 == -19) {
                            if (b6 < -96) {
                                b3 = -19;
                            }
                        }
                        if (!bj(b7)) {
                            cArr[i5] = (char) (((b3 & 15) << 12) | ((b6 & 63) << 6) | (b7 & 63));
                            i5 = i9;
                        }
                    }
                    throw new ayug("Protocol message had invalid UTF-8.");
                }
                if (i6 >= i4 - 2) {
                    throw new ayug("Protocol message had invalid UTF-8.");
                }
                byte b8 = bArr[i6];
                int i11 = i2 + 3;
                byte b9 = bArr[i2 + 2];
                i2 += 4;
                byte b10 = bArr[i11];
                if (bj(b8) || (((b3 << 28) + (b8 + 112)) >> 30) != 0 || bj(b9) || bj(b10)) {
                    throw new ayug("Protocol message had invalid UTF-8.");
                }
                int i12 = ((b3 & 7) << 18) | ((b8 & 63) << 12) | ((b9 & 63) << 6) | (b10 & 63);
                cArr[i5] = (char) ((i12 >>> 10) + 55232);
                cArr[i5 + 1] = (char) ((i12 & 1023) + 56320);
                i5 += 2;
            }
        }
        return new String(cArr, 0, i5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0064, code lost:
    
        if (r3 < r0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0081, code lost:
    
        throw new java.lang.IllegalArgumentException("UTF-8 length does not fit in int: " + (r3 + 4294967296L));
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:?, code lost:
    
        return r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int bi(String str) {
        int length = str.length();
        int i2 = 0;
        int i3 = 0;
        while (i3 < length && str.charAt(i3) < 128) {
            i3++;
        }
        int i4 = length;
        while (true) {
            if (i3 >= length) {
                break;
            }
            char charAt = str.charAt(i3);
            if (charAt < 2048) {
                i4 += (127 - charAt) >>> 31;
                i3++;
            } else {
                try {
                    int i5 = ayvo.a;
                    int length2 = str.length();
                    while (i3 < length2) {
                        char charAt2 = str.charAt(i3);
                        if (charAt2 < 2048) {
                            i2 += (127 - charAt2) >>> 31;
                        } else {
                            i2 += 2;
                            if (charAt2 >= 55296 && charAt2 <= 57343) {
                                if (Character.codePointAt(str, i3) < 65536) {
                                    throw new ayvn(i3, length2);
                                }
                                i3++;
                            }
                        }
                        i3++;
                    }
                    i4 += i2;
                } catch (ayvn unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
        }
    }

    public static boolean bj(byte b2) {
        return b2 > -65;
    }

    public static ayum bk(Object obj, Object obj2) {
        ayum ayumVar = (ayum) obj;
        ayum ayumVar2 = (ayum) obj2;
        if (!ayumVar2.isEmpty()) {
            if (!ayumVar.b) {
                ayumVar = ayumVar.a();
            }
            ayumVar.b();
            if (!ayumVar2.isEmpty()) {
                ayumVar.putAll(ayumVar2);
            }
        }
        return ayumVar;
    }

    public static ayuc bl(Object obj, long j2) {
        return (ayuc) ayvm.a.i(obj, j2);
    }

    public static final List bm(Object obj, long j2) {
        ayvl ayvlVar = ayvm.a;
        ayuc ayucVar = (ayuc) ayvlVar.i(obj, j2);
        if (ayucVar.c()) {
            return ayucVar;
        }
        int size = ayucVar.size();
        ayuc d2 = ayucVar.d(size == 0 ? 10 : size << 1);
        ayvlVar.l(obj, j2, d2);
        return d2;
    }

    public static boolean bn() {
        boolean isSdkSandbox;
        if (Build.VERSION.SDK_INT < 33) {
            return false;
        }
        isSdkSandbox = Process.isSdkSandbox();
        return isSdkSandbox;
    }

    public static final aymb bp(InputStream inputStream) {
        inputStream.getClass();
        return new aylt(inputStream);
    }

    public static final void bq(long j2, long j3, long j4) {
        if ((j3 | j4) < 0 || j3 > j2 || j2 - j3 < j4) {
            throw new ArrayIndexOutOfBoundsException("size=" + j2 + " offset=" + j3 + " byteCount=" + j4);
        }
    }

    public static final boolean br(byte[] bArr, int i2, byte[] bArr2, int i3, int i4) {
        bArr.getClass();
        for (int i5 = 0; i5 < i4; i5++) {
            if (bArr[i5 + i2] != bArr2[i5 + i3]) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object bs(aybs aybsVar, axtf axtfVar, Throwable th, axrk axrkVar) {
        aybw aybwVar;
        int i2;
        try {
            if (axrkVar instanceof aybw) {
                aybwVar = (aybw) axrkVar;
                int i3 = aybwVar.c;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    aybwVar.c = i3 - Integer.MIN_VALUE;
                    Object obj = aybwVar.b;
                    Object obj2 = axrr.a;
                    i2 = aybwVar.c;
                    if (i2 != 0) {
                        aH(obj);
                        aybwVar.a = th;
                        aybwVar.c = 1;
                        Object d2 = axtfVar.d(aybsVar, th, aybwVar);
                        th = th;
                        if (d2 == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Object obj3 = aybwVar.a;
                        aH(obj);
                        th = obj3;
                    }
                    return axpu.a;
                }
            }
            if (i2 != 0) {
            }
            return axpu.a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                awll.f(th2, th);
            }
            throw th2;
        }
        aybwVar = new aybw(axrkVar);
        Object obj4 = aybwVar.b;
        Object obj22 = axrr.a;
        i2 = aybwVar.c;
    }

    public static final void bt(aybs aybsVar) {
        if (aybsVar instanceof aydu) {
            throw ((aydu) aybsVar).a;
        }
    }

    public static final aybr bu(aybr aybrVar, int i2) {
        int i3 = (i2 < 0 || i2 == -1) ? 2 : 1;
        return aybrVar instanceof ayeq ? axtx.y((ayeq) aybrVar, null, i3, 1) : new ayed(aybrVar, i3);
    }

    public static /* synthetic */ String bv(int i2) {
        return i2 != 1 ? i2 != 2 ? "null" : "DROP_OLDEST" : "SUSPEND";
    }

    public static /* synthetic */ int bw(Object obj) {
        if (obj == null) {
            return -1;
        }
        if (obj instanceof Throwable) {
            return 0;
        }
        return obj instanceof ArrayList ? 1 : -2;
    }

    public static void c(Object obj) {
        obj.getClass();
    }

    public static bgy d(qf qfVar, bgy bgyVar) {
        return ((avsg) a(qfVar, avsg.class)).ck().d(bgyVar);
    }

    public static bgy e(cd cdVar, bgy bgyVar) {
        return ((avsh) a(cdVar, avsh.class)).v().d(bgyVar);
    }

    public static final List f(Object obj) {
        List singletonList = Collections.singletonList(obj);
        singletonList.getClass();
        return singletonList;
    }

    public static int g(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static List h(Object obj) {
        return obj != null ? f(obj) : axqi.a;
    }

    public static List i(Object... objArr) {
        return new ArrayList(new axqf(objArr, true));
    }

    public static List j(List list) {
        int size = list.size();
        return size != 0 ? size == 1 ? f(list.get(0)) : list : axqi.a;
    }

    public static void k() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void l() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static List m(Iterable iterable) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            W(arrayList, (Iterable) it.next());
        }
        return arrayList;
    }

    public static void n(List list, Comparator comparator) {
        comparator.getClass();
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }

    public static Object o(List list) {
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.remove(list.size() - 1);
    }

    public static int p(List list, int i2) {
        if (i2 >= 0 && i2 <= g(list)) {
            return g(list) - i2;
        }
        throw new IndexOutOfBoundsException("Element index " + i2 + " must be in range [" + new axus(0, g(list)) + "].");
    }

    public static int q(List list, int i2) {
        if (i2 >= 0) {
            axqd axqdVar = (axqd) list;
            if (i2 <= axqdVar.a()) {
                return axqdVar.a() - i2;
            }
        }
        throw new IndexOutOfBoundsException("Position index " + i2 + " must be in range [" + new axus(0, ((axqd) list).a()) + "].");
    }

    public static List r(List list) {
        list.getClass();
        return new axqp(list);
    }

    public static Comparable s(Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Comparable t(Iterable iterable) {
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Object u(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return v((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        throw new NoSuchElementException("Collection is empty.");
    }

    public static Object v(List list) {
        list.getClass();
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static Object w(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (!list.isEmpty()) {
                return list.get(0);
            }
        } else {
            Iterator it = iterable.iterator();
            if (it.hasNext()) {
                return it.next();
            }
        }
        return null;
    }

    public static Object x(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object y(List list, int i2) {
        list.getClass();
        if (i2 < 0 || i2 >= list.size()) {
            return null;
        }
        return list.get(i2);
    }

    public static Object z(List list) {
        list.getClass();
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(list.size() - 1);
    }

    public final void bo(long j2, aylq aylqVar, int i2, List list, int i3, int i4, List list2) {
        int i5;
        int i6;
        List list3;
        int i7;
        int i8;
        int i9 = i2;
        List list4 = list2;
        if (i3 >= i4) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        for (int i10 = i3; i10 < i4; i10++) {
            if (((ayls) list.get(i10)).b() < i9) {
                throw new IllegalArgumentException("Failed requirement.");
            }
        }
        ayls aylsVar = (ayls) list.get(i3);
        ayls aylsVar2 = (ayls) list.get(i4 - 1);
        if (i9 == aylsVar.b()) {
            i5 = ((Number) list4.get(i3)).intValue();
            i6 = i3 + 1;
            aylsVar = (ayls) list.get(i6);
        } else {
            i5 = -1;
            i6 = i3;
        }
        int i11 = i6 + 1;
        if (aylsVar.a(i9) == aylsVar2.a(i9)) {
            int min = Math.min(aylsVar.b(), aylsVar2.b());
            int i12 = 0;
            for (int i13 = i9; i13 < min && aylsVar.a(i13) == aylsVar2.a(i13); i13++) {
                i12++;
            }
            long j3 = j2 + (aylqVar.b / 4) + 2;
            long j4 = i12;
            aylqVar.n(-i12);
            aylqVar.n(i5);
            int i14 = i9 + i12;
            while (i9 < i14) {
                aylqVar.n(aylsVar.a(i9) & 255);
                i9++;
            }
            if (i11 == i4) {
                if (i14 != ((ayls) list.get(i6)).b()) {
                    throw new IllegalStateException("Check failed.");
                }
                aylqVar.n(((Number) list4.get(i6)).intValue());
                return;
            } else {
                long j5 = j3 + j4 + 1;
                aylq aylqVar2 = new aylq();
                aylqVar.n(-((int) ((aylqVar2.b / 4) + j5)));
                bo(j5, aylqVar2, i14, list, i6, i4, list4);
                aylqVar.l(aylqVar2);
                return;
            }
        }
        int i15 = 1;
        while (i11 < i4) {
            if (((ayls) list.get(i11 - 1)).a(i9) != ((ayls) list.get(i11)).a(i9)) {
                i15++;
            }
            i11++;
        }
        long j6 = j2 + (aylqVar.b / 4) + 2;
        int i16 = i15 << 1;
        aylqVar.n(i15);
        aylqVar.n(i5);
        for (int i17 = i6; i17 < i4; i17++) {
            byte a2 = ((ayls) list.get(i17)).a(i9);
            if (i17 == i6 || a2 != ((ayls) list.get(i17 - 1)).a(i9)) {
                aylqVar.n(a2 & 255);
            }
        }
        aylq aylqVar3 = new aylq();
        while (i6 < i4) {
            int i18 = i9 + 1;
            byte a3 = ((ayls) list.get(i6)).a(i9);
            int i19 = i6 + 1;
            int i20 = i19;
            while (true) {
                if (i20 >= i4) {
                    i20 = i4;
                    break;
                } else if (a3 != ((ayls) list.get(i20)).a(i9)) {
                    break;
                } else {
                    i20++;
                }
            }
            if (i19 == i20 && i18 == ((ayls) list.get(i6)).b()) {
                aylqVar.n(((Number) list4.get(i6)).intValue());
                int i21 = i20;
                list3 = list4;
                i7 = i21;
                i8 = i16;
            } else {
                long j7 = i16 + j6;
                aylqVar.n(-((int) ((aylqVar3.b / 4) + j7)));
                int i22 = i20;
                list3 = list4;
                i7 = i22;
                i8 = i16;
                bo(j7, aylqVar3, i18, list, i6, i7, list3);
            }
            i6 = i7;
            list4 = list3;
            i16 = i8;
        }
        aylqVar.l(aylqVar3);
    }
}
