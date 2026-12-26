package defpackage;

import java.util.Objects;
import java.util.concurrent.Executor;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axxl {
    public static final String a(Object obj) {
        return obj.getClass().getSimpleName();
    }

    public static final String b(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final String c(axrk axrkVar) {
        Object aG;
        if (axrkVar instanceof ayfu) {
            return ((ayfu) axrkVar).toString();
        }
        try {
            aG = axrkVar + '@' + b(axrkVar);
        } catch (Throwable th) {
            aG = auya.aG(th);
        }
        if (axpk.a(aG) != null) {
            aG = axrkVar.getClass().getName() + '@' + b(axrkVar);
        }
        return (String) aG;
    }

    public static void d(int i, axte axteVar, Object obj, axrk axrkVar) {
        Object invoke;
        int i2 = i - 1;
        if (i2 == 0) {
            auxz.F(axteVar, obj, axrkVar);
            return;
        }
        if (i2 == 2) {
            axts.k(axts.j(axteVar, obj, axrkVar)).gz(axpu.a);
            return;
        }
        if (i2 == 3) {
            try {
                axro gx = axrkVar.gx();
                Object a = aygy.a ? aygy.a(gx) : null;
                Object b = aygy.b(gx, a);
                try {
                    if (axteVar instanceof axry) {
                        axuh.c(axteVar, 2);
                        invoke = axteVar.invoke(obj, axrkVar);
                    } else {
                        invoke = axts.h(axteVar, obj, axrkVar);
                    }
                    if (invoke != axrr.a) {
                        axrkVar.gz(invoke);
                    }
                } finally {
                    aygy.d(gx, b, a);
                }
            } catch (Throwable th) {
                th = th;
                if (th instanceof axxt) {
                    th = ((axxt) th).a;
                }
                th.getClass();
                axrkVar.gz(new axpj(th));
            }
        }
    }

    public static final Object e(axte axteVar, axrk axrkVar) {
        aygq aygqVar = new aygq(axrkVar.gx(), axrkVar);
        return aiqt.W(aygqVar, true, aygqVar, axteVar);
    }

    public static final axxi f(axro axroVar) {
        if (axroVar.get(axys.d) == null) {
            axroVar = axroVar.plus(new axyu(null));
        }
        return new ayfq(axroVar);
    }

    public static final axxi g(axxi axxiVar, axro axroVar) {
        return new ayfq(axxiVar.lG().plus(axroVar));
    }

    public static final void h(axxi axxiVar) {
        axtx.L(axxiVar.lG());
    }

    public static final boolean i(axxi axxiVar) {
        axys axysVar = (axys) axxiVar.lG().get(axys.d);
        if (axysVar != null) {
            return axysVar.v();
        }
        return true;
    }

    public static final void j(axxi axxiVar) {
        axys axysVar = (axys) axxiVar.lG().get(axys.d);
        if (axysVar != null) {
            axysVar.u(null);
        } else {
            Objects.toString(axxiVar);
            throw new IllegalStateException("Scope cannot be cancelled because it does not have a job: ".concat(String.valueOf(axxiVar)));
        }
    }

    public static final Throwable k(Throwable th, Throwable th2) {
        if (th == th2) {
            return th;
        }
        RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
        awll.f(runtimeException, th);
        return runtimeException;
    }

    public static final void l(axro axroVar, Throwable th) {
        if (th instanceof axxt) {
            th = ((axxt) th).a;
        }
        try {
            CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) axroVar.get(CoroutineExceptionHandler.c);
            if (coroutineExceptionHandler != null) {
                coroutineExceptionHandler.handleException(axroVar, th);
            } else {
                awmr.u(axroVar, th);
            }
        } catch (Throwable th2) {
            awmr.u(axroVar, k(th, th2));
        }
    }

    public static final Executor m(axxf axxfVar) {
        Executor h;
        axyk axykVar = axxfVar instanceof axyk ? (axyk) axxfVar : null;
        return (axykVar == null || (h = axykVar.h()) == null) ? new axxw(axxfVar) : h;
    }

    public static final axxf n(Executor executor) {
        axxf axxfVar;
        axxw axxwVar = executor instanceof axxw ? (axxw) executor : null;
        return (axxwVar == null || (axxfVar = axxwVar.a) == null) ? new axyl(executor) : axxfVar;
    }

    public static /* synthetic */ int o(Object obj) {
        if (obj == null) {
            return -1;
        }
        return obj instanceof aygm ? 0 : -2;
    }

    public static final void p(axxv axxvVar, axrk axrkVar, boolean z) {
        Object q = axxvVar.q();
        Throwable t = axxvVar.t(q);
        Object axpjVar = t != null ? new axpj(t) : axxvVar.p(q);
        if (!z) {
            axrkVar.gz(axpjVar);
            return;
        }
        ayfu ayfuVar = (ayfu) axrkVar;
        axrk axrkVar2 = ayfuVar.c;
        Object obj = ayfuVar.f;
        axro gx = axrkVar2.gx();
        boolean z2 = aygy.a;
        Object b = aygy.b(gx, obj);
        ayac c = b != aygy.b ? axxe.c(axrkVar2, gx, b) : null;
        try {
            axrkVar2.gz(axpjVar);
        } finally {
            if (c == null || c.V()) {
                aygy.d(gx, b, obj);
            }
        }
    }

    public static final long q(long j) {
        long j2 = axwc.a;
        if (j > 0) {
            return axwc.b(axwc.e(j, axuh.r(999999L, axwe.a)));
        }
        return 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object r(axrk axrkVar) {
        axxr axxrVar;
        int i;
        if (axrkVar instanceof axxr) {
            axxrVar = (axxr) axrkVar;
            int i2 = axxrVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                axxrVar.b = i2 - Integer.MIN_VALUE;
                Object obj = axxrVar.a;
                axrr axrrVar = axrr.a;
                i = axxrVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    axxrVar.b = 1;
                    axws axwsVar = new axws(axts.k(axxrVar), 1);
                    axwsVar.A();
                    if (axwsVar.n() == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                throw new axpe();
            }
        }
        axxrVar = new axxr(axrkVar);
        Object obj2 = axxrVar.a;
        axrr axrrVar2 = axrr.a;
        i = axxrVar.b;
        if (i != 0) {
        }
        throw new axpe();
    }

    public static final Object s(long j, axrk axrkVar) {
        if (j > 0) {
            axws axwsVar = new axws(axts.k(axrkVar), 1);
            axwsVar.A();
            if (j < Long.MAX_VALUE) {
                u(axwsVar.d).d(j, axwsVar);
            }
            Object n = axwsVar.n();
            if (n == axrr.a) {
                return n;
            }
        }
        return axpu.a;
    }

    public static final Object t(long j, axrk axrkVar) {
        Object s = s(q(j), axrkVar);
        return s != axrr.a ? axpu.a : s;
    }

    public static final axxq u(axro axroVar) {
        axrm axrmVar = axroVar.get(axrl.b);
        axxq axxqVar = axrmVar instanceof axxq ? (axxq) axrmVar : null;
        return axxqVar == null ? axxn.a : axxqVar;
    }
}
