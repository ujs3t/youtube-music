package defpackage;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aygt {
    private static final StackTraceElement a;
    private static final String b;
    private static final String c;

    static {
        Object aG;
        Object aG2;
        Exception exc = new Exception();
        String simpleName = a.class.getSimpleName();
        simpleName.getClass();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        a = new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            aG = Class.forName("axry").getCanonicalName();
        } catch (Throwable th) {
            aG = auya.aG(th);
        }
        if (axpk.a(aG) != null) {
            aG = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        b = (String) aG;
        try {
            aG2 = Class.forName("aygt").getCanonicalName();
        } catch (Throwable th2) {
            aG2 = auya.aG(th2);
        }
        if (axpk.a(aG2) != null) {
            aG2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
        c = (String) aG2;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Throwable a(Throwable th, axsb axsbVar) {
        axpi axpiVar;
        Throwable a2;
        int i = 0;
        if (ayfh.b) {
            th.getClass();
            axsbVar.getClass();
            if (!(th instanceof CancellationException)) {
                ayfc ayfcVar = new ayfc(axtx.n(axtx.p(axtx.m(axsbVar, new axua() { // from class: ayff
                    @Override // defpackage.axua
                    public final Object a(Object obj) {
                        return ((axsb) obj).gA();
                    }
                }), ayfg.a)));
                Throwable[] suppressed = th.getSuppressed();
                suppressed.getClass();
                while (true) {
                    if (i >= suppressed.length) {
                        awll.f(th, ayfcVar);
                        ayfh.a.increment();
                        break;
                    }
                    Throwable th2 = suppressed[i];
                    if (th2 instanceof ayfc) {
                        List list = ayfcVar.a;
                        List list2 = ((ayfc) th2).a;
                        if (list.size() <= list2.size() && axtx.c(list, list2.subList(list2.size() - list.size(), list2.size()))) {
                            break;
                        }
                    }
                    i++;
                }
            }
        } else {
            Throwable cause = th.getCause();
            if (cause != null) {
                if (axtx.c(cause.getClass(), th.getClass())) {
                    StackTraceElement[] stackTrace = th.getStackTrace();
                    int length = stackTrace.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            axpiVar = new axpi(th, new StackTraceElement[0]);
                            break;
                        }
                        if (d(stackTrace[i2])) {
                            axpiVar = new axpi(cause, stackTrace);
                            break;
                        }
                        i2++;
                    }
                    Object obj = axpiVar.b;
                    Throwable th3 = (Throwable) axpiVar.a;
                    StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) obj;
                    a2 = aygc.a(th3);
                    if (a2 != null) {
                        ArrayDeque arrayDeque = new ArrayDeque();
                        StackTraceElement c2 = axsbVar.c();
                        if (c2 != null) {
                            arrayDeque.add(c2);
                        }
                        while (true) {
                            if (true != (axsbVar instanceof axsb)) {
                                axsbVar = null;
                            }
                            if (axsbVar == null || (axsbVar = axsbVar.gA()) == null) {
                                break;
                            }
                            StackTraceElement c3 = axsbVar.c();
                            if (c3 != null) {
                                arrayDeque.add(c3);
                            }
                        }
                        if (!arrayDeque.isEmpty()) {
                            if (th3 != th) {
                                int length2 = stackTraceElementArr.length;
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= length2) {
                                        i3 = -1;
                                        break;
                                    }
                                    if (d(stackTraceElementArr[i3])) {
                                        break;
                                    }
                                    i3++;
                                }
                                int i4 = i3 + 1;
                                int i5 = length2 - 1;
                                if (i4 <= i5) {
                                    while (true) {
                                        StackTraceElement stackTraceElement = stackTraceElementArr[i5];
                                        StackTraceElement stackTraceElement2 = (StackTraceElement) arrayDeque.getLast();
                                        if (stackTraceElement.getLineNumber() == stackTraceElement2.getLineNumber() && axtx.c(stackTraceElement.getMethodName(), stackTraceElement2.getMethodName()) && axtx.c(stackTraceElement.getFileName(), stackTraceElement2.getFileName()) && axtx.c(stackTraceElement.getClassName(), stackTraceElement2.getClassName())) {
                                            arrayDeque.removeLast();
                                        }
                                        arrayDeque.addFirst(stackTraceElementArr[i5]);
                                        if (i5 == i4) {
                                            break;
                                        }
                                        i5--;
                                    }
                                }
                            }
                            arrayDeque.addFirst(a);
                            StackTraceElement[] stackTrace2 = th3.getStackTrace();
                            int e = e(stackTrace2, b);
                            if (e == -1) {
                                a2.setStackTrace((StackTraceElement[]) arrayDeque.toArray(new StackTraceElement[0]));
                            } else {
                                StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[arrayDeque.size() + e];
                                for (int i6 = 0; i6 < e; i6++) {
                                    stackTraceElementArr2[i6] = stackTrace2[i6];
                                }
                                Iterator it = arrayDeque.iterator();
                                while (it.hasNext()) {
                                    stackTraceElementArr2[i + e] = (StackTraceElement) it.next();
                                    i++;
                                }
                                a2.setStackTrace(stackTraceElementArr2);
                            }
                            return a2;
                        }
                    }
                }
            }
            axpiVar = new axpi(th, new StackTraceElement[0]);
            Object obj2 = axpiVar.b;
            Throwable th32 = (Throwable) axpiVar.a;
            StackTraceElement[] stackTraceElementArr3 = (StackTraceElement[]) obj2;
            a2 = aygc.a(th32);
            if (a2 != null) {
            }
        }
        return th;
    }

    public static final Throwable b(Throwable th) {
        Throwable a2;
        if (ayfh.b || !axxk.b || (a2 = aygc.a(th)) == null) {
            return th;
        }
        StackTraceElement[] stackTrace = a2.getStackTrace();
        int length = stackTrace.length;
        int i = length - 1;
        if (i >= 0) {
            while (true) {
                int i2 = i - 1;
                if (!axtx.c(c, stackTrace[i].getClassName())) {
                    if (i2 < 0) {
                        break;
                    }
                    i = i2;
                } else {
                    break;
                }
            }
        }
        i = -1;
        int e = e(stackTrace, b);
        int i3 = 0;
        int i4 = (length - i) - (e == -1 ? 0 : length - e);
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[i4];
        while (i3 < i4) {
            stackTraceElementArr[i3] = i3 == 0 ? a : stackTrace[((i + 1) + i3) - 1];
            i3++;
        }
        a2.setStackTrace(stackTraceElementArr);
        return a2;
    }

    public static final Throwable c(Throwable th) {
        Throwable cause = th.getCause();
        if (cause != null) {
            if (axtx.c(cause.getClass(), th.getClass())) {
                for (StackTraceElement stackTraceElement : th.getStackTrace()) {
                    if (d(stackTraceElement)) {
                        return cause;
                    }
                }
            }
        }
        return th;
    }

    public static final boolean d(StackTraceElement stackTraceElement) {
        return axuh.v(stackTraceElement.getClassName(), "_COROUTINE", false);
    }

    private static final int e(StackTraceElement[] stackTraceElementArr, String str) {
        int length = stackTraceElementArr.length;
        for (int i = 0; i < length; i++) {
            if (axtx.c(str, stackTraceElementArr[i].getClassName())) {
                return i;
            }
        }
        return -1;
    }
}
