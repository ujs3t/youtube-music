package defpackage;

import androidx.car.app.model.Alert;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axtx {
    private axtx() {
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(8:5|6|7|(1:(2:10|11)(2:20|21))(2:22|23)|12|13|(2:17|18)|15))|30|6|7|(0)(0)|12|13|(0)|15) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004f, code lost:
    
        if (r5 != r1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0055, code lost:
    
        if (r5.a == r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0057, code lost:
    
        L(r0.gx());
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006d, code lost:
    
        throw r5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r2v2, types: [aybs, aycl] */
    /* JADX WARN: Type inference failed for: r2v4, types: [aycl] */
    /* JADX WARN: Type inference failed for: r5v0, types: [aybr] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A(aybr aybrVar, axrk axrkVar) {
        ayco aycoVar;
        Object obj;
        int i;
        axuf axufVar;
        if (axrkVar instanceof ayco) {
            aycoVar = (ayco) axrkVar;
            int i2 = aycoVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aycoVar.b = i2 - Integer.MIN_VALUE;
                Object obj2 = aycoVar.a;
                obj = axrr.a;
                i = aycoVar.b;
                if (i != 0) {
                    auya.aH(obj2);
                    axufVar = new axuf();
                    axufVar.a = ayet.a;
                    ?? ayclVar = new aycl(axufVar, 0);
                    aycoVar.c = axufVar;
                    aycoVar.d = ayclVar;
                    aycoVar.b = 1;
                    Object a = aybrVar.a(ayclVar, aycoVar);
                    i = ayclVar;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ?? r2 = aycoVar.d;
                    axufVar = aycoVar.c;
                    auya.aH(obj2);
                    i = r2;
                }
                obj = axufVar.a;
                if (obj == ayet.a) {
                    throw new NoSuchElementException("Expected at least one element");
                }
                return obj;
            }
        }
        aycoVar = new ayco(axrkVar);
        Object obj22 = aycoVar.a;
        obj = axrr.a;
        i = aycoVar.b;
        if (i != 0) {
        }
        obj = axufVar.a;
        if (obj == ayet.a) {
        }
        return obj;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(8:5|6|7|(1:(2:10|11)(2:20|21))(2:22|23)|12|13|(2:17|18)|15))|30|6|7|(0)(0)|12|13|(0)|15) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        if (r5 != r1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0051, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        if (r5.a == r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0056, code lost:
    
        L(r0.gx());
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        throw r5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r2v2, types: [aybs, aycn] */
    /* JADX WARN: Type inference failed for: r2v4, types: [aycn] */
    /* JADX WARN: Type inference failed for: r5v0, types: [aybr] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object B(aybr aybrVar, axte axteVar, axrk axrkVar) {
        aycp aycpVar;
        Object obj;
        int i;
        axuf axufVar;
        if (axrkVar instanceof aycp) {
            aycpVar = (aycp) axrkVar;
            int i2 = aycpVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aycpVar.b = i2 - Integer.MIN_VALUE;
                Object obj2 = aycpVar.a;
                obj = axrr.a;
                i = aycpVar.b;
                if (i != 0) {
                    auya.aH(obj2);
                    axufVar = new axuf();
                    axufVar.a = ayet.a;
                    ?? aycnVar = new aycn(axteVar, axufVar);
                    aycpVar.c = axufVar;
                    aycpVar.d = aycnVar;
                    aycpVar.b = 1;
                    Object a = aybrVar.a(aycnVar, aycpVar);
                    i = aycnVar;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ?? r2 = aycpVar.d;
                    axufVar = aycpVar.c;
                    auya.aH(obj2);
                    i = r2;
                }
                obj = axufVar.a;
                if (obj == ayet.a) {
                    throw new NoSuchElementException("Expected at least one element matching the predicate");
                }
                return obj;
            }
        }
        aycpVar = new aycp(axrkVar);
        Object obj22 = aycpVar.a;
        obj = axrr.a;
        i = aycpVar.b;
        if (i != 0) {
        }
        obj = axufVar.a;
        if (obj == ayet.a) {
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object C(aybr aybrVar, aybs aybsVar, axrk axrkVar) {
        aycb aycbVar;
        axuf axufVar;
        axys axysVar;
        try {
            if (axrkVar instanceof aycb) {
                aycbVar = (aycb) axrkVar;
                int i = aycbVar.b;
                if ((i & Integer.MIN_VALUE) != 0) {
                    aycbVar.b = i - Integer.MIN_VALUE;
                    Object obj = aycbVar.a;
                    Object obj2 = axrr.a;
                    axufVar = aycbVar.b;
                    if (axufVar != 0) {
                        auya.aH(obj);
                        axuf axufVar2 = new axuf();
                        aybs ayctVar = new ayct(aybsVar, axufVar2, 1);
                        aycbVar.c = axufVar2;
                        aycbVar.b = 1;
                        axufVar = axufVar2;
                        if (aybrVar.a(ayctVar, aycbVar) == obj2) {
                            return obj2;
                        }
                    } else {
                        if (axufVar != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        axuf axufVar3 = aycbVar.c;
                        auya.aH(obj);
                        axufVar = axufVar3;
                    }
                    return null;
                }
            }
            if (axufVar != 0) {
            }
            return null;
        } catch (Throwable th) {
            Throwable th2 = (Throwable) axufVar.a;
            if (N(th, th2) || ((axysVar = (axys) aycbVar.gx().get(axys.d)) != null && axysVar.w() && N(th, axysVar.q()))) {
                throw th;
            }
            if (th2 == null) {
                return th;
            }
            if (th instanceof CancellationException) {
                awll.f(th2, th);
                throw th2;
            }
            awll.f(th, th2);
            throw th;
        }
        aycbVar = new aycb(axrkVar);
        Object obj3 = aycbVar.a;
        Object obj22 = axrr.a;
        axufVar = aycbVar.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object D(aybe aybeVar, Function0 function0, axrk axrkVar) {
        aybc aybcVar;
        int i;
        try {
            if (axrkVar instanceof aybc) {
                aybcVar = (aybc) axrkVar;
                int i2 = aybcVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    aybcVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = aybcVar.b;
                    axrr axrrVar = axrr.a;
                    i = aybcVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        if (aybcVar.gx().get(axys.d) != aybeVar) {
                            throw new IllegalStateException("awaitClose() can only be invoked from the producer context");
                        }
                        aybcVar.a = function0;
                        aybcVar.c = 1;
                        axws axwsVar = new axws(axts.k(aybcVar), 1);
                        axwsVar.A();
                        aybeVar.b.lK(new aybd(axwsVar, 0));
                        function0 = function0;
                        if (axwsVar.n() == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Object obj2 = aybcVar.a;
                        auya.aH(obj);
                        function0 = obj2;
                    }
                    function0.invoke();
                    return axpu.a;
                }
            }
            if (i != 0) {
            }
            function0.invoke();
            return axpu.a;
        } catch (Throwable th) {
            function0.invoke();
            throw th;
        }
        aybcVar = new aybc(axrkVar);
        Object obj3 = aybcVar.b;
        axrr axrrVar2 = axrr.a;
        i = aybcVar.c;
    }

    public static aybg E(axxi axxiVar, axro axroVar, int i, int i2, int i3, axte axteVar) {
        aybe aybeVar = new aybe(axxe.b(axxiVar, axroVar), F(i, i2, 4));
        axxl.d(i3, axteVar, aybeVar, aybeVar);
        return aybeVar;
    }

    public static /* synthetic */ ayat F(int i, int i2, int i3) {
        if (1 == (i3 & 1)) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 1;
        }
        if (i == -2) {
            return i2 == 1 ? new ayap(ayas.a) : new aybb(1, i2);
        }
        if (i != -1) {
            return i != 0 ? i != Integer.MAX_VALUE ? i2 == 1 ? new ayap(i) : new aybb(i, i2) : new ayap(Alert.DURATION_SHOW_INDEFINITELY) : i2 == 1 ? new ayap(0) : new aybb(1, i2);
        }
        if (i2 == 1) {
            return new aybb(1, 2);
        }
        throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow");
    }

    public static /* synthetic */ int G(Object obj) {
        if (obj == null) {
            return -1;
        }
        if (obj instanceof axyy) {
            return 0;
        }
        if (obj instanceof axyo) {
            return 1;
        }
        return obj instanceof axxb ? 2 : -2;
    }

    public static Object H(axys axysVar, axrk axrkVar) {
        axysVar.u(null);
        Object p = axysVar.p(axrkVar);
        return p != axrr.a ? axpu.a : p;
    }

    public static axxz I(axys axysVar, boolean z, axyv axyvVar) {
        return axysVar instanceof axyz ? ((axyz) axysVar).I(z, axyvVar) : axysVar.s(axyvVar.b(), z, new agom(axyvVar, 2, (char[]) null));
    }

    public static axys J(axro axroVar) {
        axys axysVar = (axys) axroVar.get(axys.d);
        if (axysVar != null) {
            return axysVar;
        }
        Objects.toString(axroVar);
        throw new IllegalStateException("Current context doesn't contain Job in it: ".concat(String.valueOf(axroVar)));
    }

    public static void K(axro axroVar, CancellationException cancellationException) {
        axys axysVar = (axys) axroVar.get(axys.d);
        if (axysVar != null) {
            axysVar.u(cancellationException);
        }
    }

    public static void L(axro axroVar) {
        axys axysVar = (axys) axroVar.get(axys.d);
        if (axysVar != null) {
            M(axysVar);
        }
    }

    public static void M(axys axysVar) {
        if (!axysVar.v()) {
            throw axysVar.q();
        }
    }

    private static boolean N(Throwable th, Throwable th2) {
        if (th2 != null) {
            boolean z = ayfh.b;
            if (!z && axxk.b) {
                th2 = aygt.c(th2);
            }
            if (!z && axxk.b) {
                th = aygt.c(th);
            }
            if (c(th2, th)) {
                return true;
            }
        }
        return false;
    }

    public static int a(long j, long j2) {
        if (j < j2) {
            return -1;
        }
        return j != j2 ? 1 : 0;
    }

    public static void b(String str) {
        axpt axptVar = new axpt(a.cA(str, "lateinit property ", " has not been initialized"));
        d(axptVar, axtx.class.getName());
        throw axptVar;
    }

    public static boolean c(Object obj, Object obj2) {
        return obj == null ? obj2 == null : obj.equals(obj2);
    }

    static void d(Throwable th, String str) {
        StackTraceElement[] stackTrace = th.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (true == str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        th.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    public static Object e(Optional optional, Object obj) {
        optional.getClass();
        return optional.isPresent() ? optional.get() : obj;
    }

    public static Object f(Optional optional) {
        optional.getClass();
        return optional.orElse(null);
    }

    public static boolean g(char c) {
        return Character.isWhitespace(c) || Character.isSpaceChar(c);
    }

    public static boolean h(char c, char c2, boolean z) {
        char upperCase;
        char upperCase2;
        if (c != c2) {
            return z && ((upperCase = Character.toUpperCase(c)) == (upperCase2 = Character.toUpperCase(c2)) || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2));
        }
        return true;
    }

    public static Iterator i(axte axteVar) {
        axvp axvpVar = new axvp();
        axvpVar.a = axts.j(axteVar, axvpVar, axvpVar);
        return axvpVar;
    }

    public static axvo j(Iterator it) {
        it.getClass();
        return k(new axvr(it, 0));
    }

    public static axvo k(axvo axvoVar) {
        return axvoVar instanceof axvd ? axvoVar : new axvd(axvoVar);
    }

    public static axvo l(axvo axvoVar) {
        return new axvl(axvoVar, new aeso(8), 0);
    }

    public static axvo m(Object obj, axta axtaVar) {
        return obj == null ? axvh.a : new axvn(new afja(obj, 10), axtaVar);
    }

    public static List n(axvo axvoVar) {
        axvoVar.getClass();
        Iterator a = axvoVar.a();
        if (!a.hasNext()) {
            return axqi.a;
        }
        Object next = a.next();
        if (!a.hasNext()) {
            List singletonList = Collections.singletonList(next);
            singletonList.getClass();
            return singletonList;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (a.hasNext()) {
            arrayList.add(a.next());
        }
        return arrayList;
    }

    public static Set o(axvo axvoVar) {
        Iterator a = axvoVar.a();
        if (!a.hasNext()) {
            return axqk.a;
        }
        Object next = a.next();
        if (!a.hasNext()) {
            return axts.A(next);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(next);
        while (a.hasNext()) {
            linkedHashSet.add(a.next());
        }
        return linkedHashSet;
    }

    public static axvo p(axvo axvoVar, axta axtaVar) {
        return new axvj(new axvl(axvoVar, axtaVar, 2), false, new aeso(10));
    }

    public static Object q(axro axroVar, axte axteVar) {
        axyd axydVar;
        axro b;
        long m;
        if (((axrl) axroVar.get(axrl.b)) == null) {
            ThreadLocal threadLocal = axzx.a;
            axydVar = axzx.a();
            b = axxe.b(axym.a, axroVar.plus(axydVar));
        } else {
            ThreadLocal threadLocal2 = axzx.a;
            axydVar = (axyd) axzx.a.get();
            b = axxe.b(axym.a, axroVar);
        }
        axwn axwnVar = new axwn(b, Thread.currentThread(), axydVar);
        axxl.d(1, axteVar, axwnVar, axwnVar);
        axyd axydVar2 = axwnVar.c;
        if (axydVar2 != null) {
            axydVar2.p(false);
        }
        while (true) {
            if (axydVar2 != null) {
                try {
                    m = axydVar2.m();
                } finally {
                    axyd axydVar3 = axwnVar.c;
                    if (axydVar3 != null) {
                        axydVar3.n(false);
                    }
                }
            } else {
                m = Long.MAX_VALUE;
            }
            if (axwnVar.x()) {
                break;
            }
            LockSupport.parkNanos(axwnVar, m);
            if (Thread.interrupted()) {
                axwnVar.N(new InterruptedException(), null);
            }
        }
        Object b2 = axza.b(axwnVar.D());
        axxb axxbVar = b2 instanceof axxb ? (axxb) b2 : null;
        if (axxbVar == null) {
            return b2;
        }
        throw axxbVar.c;
    }

    public static Object s(axro axroVar, axte axteVar, axrk axrkVar) {
        Object b;
        axro gx = axrkVar.gx();
        axro a = axxe.a(gx, axroVar);
        L(a);
        if (a == gx) {
            aygq aygqVar = new aygq(a, axrkVar);
            b = aiqt.W(aygqVar, true, aygqVar, axteVar);
        } else {
            dfo dfoVar = axrl.b;
            if (c(a.get(dfoVar), gx.get(dfoVar))) {
                ayac ayacVar = new ayac(a, axrkVar);
                axro axroVar2 = ayacVar.a;
                Object a2 = aygy.a ? aygy.a(axroVar2) : null;
                Object b2 = aygy.b(axroVar2, a2);
                try {
                    b = aiqt.W(ayacVar, true, ayacVar, axteVar);
                } finally {
                    aygy.d(axroVar2, b2, a2);
                }
            } else {
                axxu axxuVar = new axxu(a, axrkVar);
                auxz.F(axteVar, axxuVar, axxuVar);
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = axxu.b;
                while (true) {
                    int i = atomicIntegerFieldUpdater.get(axxuVar);
                    if (i != 0) {
                        if (i != 2) {
                            throw new IllegalStateException("Already suspended");
                        }
                        b = axza.b(axxuVar.D());
                        if (b instanceof axxb) {
                            throw ((axxb) b).c;
                        }
                    } else if (atomicIntegerFieldUpdater.compareAndSet(axxuVar, 0, 1)) {
                        b = axrr.a;
                        break;
                    }
                }
            }
        }
        if (b == axrr.a) {
            axrkVar.getClass();
        }
        return b;
    }

    public static axxo u(axxi axxiVar, axro axroVar, int i, axte axteVar) {
        axro b = axxe.b(axxiVar, axroVar);
        axxp axzbVar = i == 2 ? new axzb(b, axteVar) : new axxp(b, true);
        axxl.d(i, axteVar, axzbVar, axzbVar);
        return axzbVar;
    }

    public static axys v(axxi axxiVar, axro axroVar, int i, axte axteVar) {
        axro b = axxe.b(axxiVar, axroVar);
        axwh axzcVar = i == 2 ? new axzc(b, axteVar) : new axzu(b, true);
        axxl.d(i, axteVar, axzcVar, axzcVar);
        return axzcVar;
    }

    public static /* synthetic */ axys w(axxi axxiVar, axro axroVar, int i, axte axteVar, int i2) {
        if ((i2 & 1) != 0) {
            axroVar = axrp.a;
        }
        if ((i2 & 2) != 0) {
            i = 1;
        }
        return v(axxiVar, axroVar, i, axteVar);
    }

    public static double x(double d, axwe axweVar, axwe axweVar2) {
        TimeUnit timeUnit = axweVar.h;
        long convert = axweVar2.h.convert(1L, timeUnit);
        return convert > 0 ? d * convert : d / timeUnit.convert(1L, r9);
    }

    public static /* synthetic */ aybr y(ayeq ayeqVar, axro axroVar, int i, int i2) {
        if ((i2 & 1) != 0) {
            axroVar = axrp.a;
        }
        int i3 = (i2 & 2) != 0 ? -3 : 0;
        if ((i2 & 4) != 0) {
            i = 1;
        }
        return ayeqVar.lP(axroVar, i3, i);
    }

    public static Object z(aybs aybsVar, aybr[] aybrVarArr, Function0 function0, axtf axtfVar, axrk axrkVar) {
        ayen ayenVar = new ayen(aybrVarArr, function0, axtfVar, aybsVar, null);
        ayep ayepVar = new ayep(axrkVar.gx(), axrkVar);
        Object W = aiqt.W(ayepVar, true, ayepVar, ayenVar);
        return W != axrr.a ? axpu.a : W;
    }

    public axtx(byte[] bArr) {
    }
}
