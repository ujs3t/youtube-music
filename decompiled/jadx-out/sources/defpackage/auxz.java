package defpackage;

import android.app.privatecompute.PccSandboxManager;
import android.content.Context;
import android.os.Process;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import org.chromium.net.ApiVersion;
import org.chromium.net.CronetException;
import org.chromium.net.impl.CronetMetrics;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auxz {
    public static volatile awpf a;
    public static Integer b;
    public static Boolean c;
    private static volatile awpf d;

    private auxz() {
    }

    public static long A(long j, long j2) {
        if (j <= 0 || j2 <= 0) {
            return -1L;
        }
        return (j * 1000000) / j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ayqy B(CronetMetrics cronetMetrics, boolean z, boolean z2, int i, long j, long j2, long j3, int i2, int i3, aysj aysjVar, CronetException cronetException, boolean z3, boolean z4, int i4, boolean z5) {
        Map map;
        String str;
        int i5;
        int i6;
        long j4;
        int i7;
        int i8;
        int i9;
        int i10;
        long j5;
        long j6;
        long j7;
        long j8;
        long j9;
        long j10;
        long j11;
        int i11;
        long j12;
        long j13;
        int i12;
        long j14;
        Boolean valueOf = aysjVar != null ? Boolean.valueOf(aysjVar.d) : null;
        if (aysjVar != null) {
            i5 = true != aysjVar.b ? 2 : 3;
            map = aysjVar.getAllHeaders();
            i6 = aysjVar.a;
            str = aysjVar.c;
        } else {
            map = Collections.EMPTY_MAP;
            str = "";
            i5 = 1;
            i6 = 0;
        }
        if (map == null) {
            j4 = 0;
        } else {
            j4 = 0;
            for (Map.Entry entry : map.entrySet()) {
                if (((String) entry.getKey()) != null) {
                    j4 += r10.length();
                }
                if (entry.getValue() != null) {
                    while (((List) entry.getValue()).iterator().hasNext()) {
                        j4 += ((String) r4.next()).length();
                    }
                }
            }
        }
        Duration ofSeconds = (cronetMetrics.getRequestStart() == null || cronetMetrics.getRequestEnd() == null) ? Duration.ofSeconds(0L) : Duration.ofMillis(cronetMetrics.getRequestEnd().getTime() - cronetMetrics.getRequestStart().getTime());
        if (cronetException instanceof aysd) {
            i8 = ((aysd) cronetException).b;
            i9 = 0;
            i10 = 0;
        } else {
            if (!(cronetException instanceof aysf)) {
                if (cronetException != null) {
                    i8 = 0;
                    i9 = 0;
                    i10 = 0;
                    i7 = 3;
                } else {
                    i7 = 1;
                    i8 = 0;
                    i9 = 0;
                    i10 = 0;
                }
                int i13 = i == 0 ? i != 1 ? 3 : 2 : 1;
                boolean z6 = cronetMetrics.l;
                int myUid = Process.myUid();
                ayqx ayqxVar = aysc.q;
                long j15 = cronetMetrics.b;
                Duration duration = ofSeconds;
                long j16 = cronetMetrics.c;
                long j17 = (j15 != -1 || j16 == -1) ? -1L : j16 - j15;
                long j18 = cronetMetrics.f;
                long j19 = cronetMetrics.g;
                long j20 = (j18 != -1 || j19 == -1) ? -1L : j19 - j18;
                long j21 = cronetMetrics.d;
                long j22 = cronetMetrics.e;
                long j23 = (j21 != -1 || j22 == -1) ? -1L : j22 - j21;
                j5 = cronetMetrics.a;
                j6 = cronetMetrics.h;
                if (j5 != -1 || j6 == -1) {
                    j7 = j5;
                    j8 = -1;
                } else {
                    j8 = j6 - j5;
                    j7 = j5;
                }
                j9 = cronetMetrics.j;
                if (j5 != -1 || j9 == -1) {
                    j10 = j9;
                    j11 = -1;
                } else {
                    j11 = j9 - j7;
                    j10 = j9;
                }
                long j24 = cronetMetrics.i;
                if (j6 != -1 || j24 == -1) {
                    i11 = i9;
                    j12 = -1;
                } else {
                    j12 = j24 - j6;
                    i11 = i9;
                }
                j13 = j10;
                int i14 = i8;
                long A = A(j2, j12);
                long j25 = cronetMetrics.k;
                if (j13 != -1 || j25 == -1) {
                    i12 = i10;
                    j14 = -1;
                } else {
                    j14 = j25 - j13;
                    i12 = i10;
                }
                return new ayqy(j, j2, j4, j3, i6, duration, str, z3, z4, i13, i4, i2, i3, z, z5, myUid, i14, i12, i11, i7, z6, ayqxVar, j17, j20, j23, j8, j11, valueOf, z2, i5, A, A(j3, j14));
            }
            aysf aysfVar = (aysf) cronetException;
            i8 = aysfVar.getCronetInternalErrorCode();
            i10 = aysfVar.a;
            i9 = aysfVar.b;
        }
        i7 = 2;
        if (i == 0) {
        }
        boolean z62 = cronetMetrics.l;
        int myUid2 = Process.myUid();
        ayqx ayqxVar2 = aysc.q;
        long j152 = cronetMetrics.b;
        Duration duration2 = ofSeconds;
        long j162 = cronetMetrics.c;
        if (j152 != -1) {
        }
        long j182 = cronetMetrics.f;
        long j192 = cronetMetrics.g;
        if (j182 != -1) {
        }
        long j212 = cronetMetrics.d;
        long j222 = cronetMetrics.e;
        if (j212 != -1) {
        }
        j5 = cronetMetrics.a;
        j6 = cronetMetrics.h;
        if (j5 != -1) {
        }
        j7 = j5;
        j8 = -1;
        j9 = cronetMetrics.j;
        if (j5 != -1) {
        }
        j10 = j9;
        j11 = -1;
        long j242 = cronetMetrics.i;
        if (j6 != -1) {
        }
        i11 = i9;
        j12 = -1;
        j13 = j10;
        int i142 = i8;
        long A2 = A(j2, j12);
        long j252 = cronetMetrics.k;
        if (j13 != -1) {
        }
        i12 = i10;
        j14 = -1;
        return new ayqy(j, j2, j4, j3, i6, duration2, str, z3, z4, i13, i4, i2, i3, z, z5, myUid2, i142, i12, i11, i7, z62, ayqxVar2, j17, j20, j23, j8, j11, valueOf, z2, i5, A2, A(j3, j14));
    }

    public static final PccSandboxManager C() {
        return aou$$ExternalSyntheticApiModelOutline0.m(auya.y.getSystemService(aou$$ExternalSyntheticApiModelOutline0.m()));
    }

    public static final void D(axrk axrkVar, Throwable th) {
        if (th instanceof axxt) {
            th = ((axxt) th).a;
        }
        axrkVar.gz(auya.aG(th));
        throw th;
    }

    public static final void E(axrk axrkVar, axrk axrkVar2) {
        try {
            ayfv.a(axts.k(axrkVar), axpu.a);
        } catch (Throwable th) {
            D(axrkVar2, th);
        }
    }

    public static final void F(axte axteVar, Object obj, axrk axrkVar) {
        try {
            ayfv.a(axts.k(axts.j(axteVar, obj, axrkVar)), axpu.a);
        } catch (Throwable th) {
            D(axrkVar, th);
        }
    }

    public static final boolean G(String str, boolean z) {
        String str2;
        int i = aygv.a;
        try {
            str2 = System.getProperty(str);
        } catch (SecurityException unused) {
            str2 = null;
        }
        return str2 != null ? Boolean.parseBoolean(str2) : z;
    }

    public static final int H(String str, int i, int i2) {
        return (int) I(str, i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long I(String str, long j, long j2) {
        String str2;
        Long l;
        int i;
        int i2 = aygv.a;
        try {
            str2 = System.getProperty(str);
        } catch (SecurityException unused) {
            str2 = null;
        }
        if (str2 == null) {
            return j;
        }
        int length = str2.length();
        if (length != 0) {
            boolean z = false;
            char charAt = str2.charAt(0);
            long j3 = -9223372036854775807L;
            if (charAt < '0') {
                i = 1;
                if (length != 1) {
                    if (charAt != '+') {
                        if (charAt == '-') {
                            j3 = Long.MIN_VALUE;
                            z = true;
                        }
                    }
                }
            } else {
                i = 0;
            }
            long j4 = -256204778801521550L;
            long j5 = 0;
            long j6 = -256204778801521550L;
            while (i < length) {
                int digit = Character.digit((int) str2.charAt(i), 10);
                if (digit >= 0) {
                    if (j5 < j6) {
                        if (j6 == j4) {
                            j6 = -922337203685477580L;
                            if (j5 < -922337203685477580L) {
                            }
                        }
                    }
                    long j7 = j5 * 10;
                    long j8 = digit;
                    if (j7 >= j3 + j8) {
                        j5 = j7 - j8;
                        i++;
                        j4 = -256204778801521550L;
                    }
                }
            }
            l = z ? Long.valueOf(j5) : Long.valueOf(-j5);
            if (l != null) {
                throw new IllegalStateException(a.cT((byte) 39, str2, str, "System property '", "' has unrecognized value '"));
            }
            long longValue = l.longValue();
            if (longValue >= 1 && longValue <= j2) {
                return longValue;
            }
            throw new IllegalStateException("System property '" + str + "' should be in range 1.." + j2 + ", but is '" + longValue + '\'');
        }
        l = null;
        if (l != null) {
        }
    }

    public static final void J(int i) {
        if (i <= 0) {
            throw new IllegalArgumentException(a.cB(i, "Expected positive parallelism level, but got "));
        }
    }

    public static final ListenableFuture K(axxo axxoVar) {
        ayfj ayfjVar = new ayfj(axxoVar);
        axxoVar.y(new zef(ayfjVar, axxoVar, 20));
        return ayfjVar;
    }

    public static final Object L(ListenableFuture listenableFuture, axrk axrkVar) {
        try {
            if (listenableFuture.isDone()) {
                return a.m(listenableFuture);
            }
            axws axwsVar = new axws(axts.k(axrkVar), 1);
            axwsVar.A();
            listenableFuture.addListener(new dzj(listenableFuture, axwsVar, 2), MoreExecutors.directExecutor());
            axwsVar.f(new aybd(listenableFuture, 2));
            Object n = axwsVar.n();
            if (n != axrr.a) {
                return n;
            }
            axrkVar.getClass();
            return n;
        } catch (ExecutionException e) {
            throw M(e);
        }
    }

    public static final Throwable M(ExecutionException executionException) {
        Throwable cause = executionException.getCause();
        cause.getClass();
        return cause;
    }

    public static final ListenableFuture O(axxi axxiVar, axro axroVar, axte axteVar) {
        ayfk ayfkVar = new ayfk(axxe.b(axxiVar, axroVar));
        axxl.d(1, axteVar, ayfkVar, ayfkVar);
        return ayfkVar.b;
    }

    public static final Object P(aybr aybrVar, axrk axrkVar) {
        Object a2 = aybrVar.a(ayes.a, axrkVar);
        return a2 != axrr.a ? axpu.a : a2;
    }

    public static final Object Q(aybr aybrVar, axte axteVar, axrk axrkVar) {
        Object P = P(auya.bu(ayck.a(aybrVar, axteVar), 0), axrkVar);
        return P != axrr.a ? axpu.a : P;
    }

    public static final Object R(aybs aybsVar, aybr aybrVar, axrk axrkVar) {
        auya.bt(aybsVar);
        Object a2 = aybrVar.a(aybsVar, axrkVar);
        return a2 != axrr.a ? axpu.a : a2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0071 A[Catch: all -> 0x0091, TRY_LEAVE, TryCatch #0 {all -> 0x0091, blocks: (B:12:0x002f, B:13:0x0056, B:15:0x0069, B:17:0x0071, B:30:0x0043, B:32:0x004d), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0086 -> B:13:0x0056). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object S(aybs aybsVar, aybg aybgVar, boolean z, axrk axrkVar) {
        aybt aybtVar;
        Object obj;
        axrr axrrVar;
        int i;
        ayal lO;
        aybs aybsVar2;
        aybs aybsVar3;
        try {
            if (axrkVar instanceof aybt) {
                aybtVar = (aybt) axrkVar;
                int i2 = aybtVar.d;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    aybtVar.d = i2 - Integer.MIN_VALUE;
                    obj = aybtVar.c;
                    axrrVar = axrr.a;
                    i = aybtVar.d;
                    if (i != 0) {
                        auya.aH(obj);
                        auya.bt(aybsVar);
                        lO = ((ayau) aybgVar).b.lO();
                        aybsVar3 = aybsVar;
                    } else if (i == 1) {
                        z = aybtVar.b;
                        lO = aybtVar.f;
                        aybgVar = aybtVar.e;
                        Object obj2 = aybtVar.a;
                        auya.aH(obj);
                        aybsVar2 = obj2;
                        if (!((Boolean) obj).booleanValue()) {
                            if (z) {
                                aybgVar.u(null);
                            }
                            return axpu.a;
                        }
                        Object b2 = lO.b();
                        aybtVar.a = aybsVar2;
                        aybtVar.e = (aybe) aybgVar;
                        aybtVar.f = lO;
                        aybtVar.b = z;
                        aybtVar.d = 2;
                        Object lQ = aybsVar2.lQ(b2, aybtVar);
                        aybsVar3 = aybsVar2;
                        if (lQ == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        z = aybtVar.b;
                        lO = aybtVar.f;
                        aybgVar = aybtVar.e;
                        Object obj3 = aybtVar.a;
                        auya.aH(obj);
                        aybsVar3 = obj3;
                    }
                    aybtVar.a = aybsVar3;
                    aybtVar.e = (aybe) aybgVar;
                    aybtVar.f = lO;
                    aybtVar.b = z;
                    aybtVar.d = 1;
                    obj = lO.a(aybtVar);
                    aybsVar2 = aybsVar3;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    if (!((Boolean) obj).booleanValue()) {
                    }
                }
            }
            if (i != 0) {
            }
            aybtVar.a = aybsVar3;
            aybtVar.e = (aybe) aybgVar;
            aybtVar.f = lO;
            aybtVar.b = z;
            aybtVar.d = 1;
            obj = lO.a(aybtVar);
            aybsVar2 = aybsVar3;
            if (obj == axrrVar) {
            }
            if (!((Boolean) obj).booleanValue()) {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (z) {
                    CancellationException cancellationException = th instanceof CancellationException ? th : null;
                    if (cancellationException == null) {
                        cancellationException = awmr.k("Channel was consumed, consumer had failed", th);
                    }
                    aybgVar.u(cancellationException);
                }
                throw th2;
            }
        }
        aybtVar = new aybt(axrkVar);
        obj = aybtVar.c;
        axrrVar = axrr.a;
        i = aybtVar.d;
    }

    public static final Object T(axrk axrkVar) {
        Object obj;
        axro gx = axrkVar.gx();
        axtx.L(gx);
        axrk k = axts.k(axrkVar);
        ayfu ayfuVar = k instanceof ayfu ? (ayfu) k : null;
        if (ayfuVar == null) {
            obj = axpu.a;
        } else {
            axxf axxfVar = ayfuVar.b;
            try {
                if (axxfVar.b(gx)) {
                    ayfuVar.e(gx, axpu.a);
                } else {
                    ayag ayagVar = new ayag(ayag.a);
                    axro plus = gx.plus(ayagVar);
                    axpu axpuVar = axpu.a;
                    ayfuVar.e(plus, axpuVar);
                    if (ayagVar.b) {
                        boolean z = axxk.a;
                        ThreadLocal threadLocal = axzx.a;
                        axyd a2 = axzx.a();
                        if (!a2.r()) {
                            if (a2.q()) {
                                ayfuVar.d = axpuVar;
                                ayfuVar.e = 1;
                                a2.o(ayfuVar);
                                obj = axrr.a;
                            } else {
                                a2.p(true);
                                try {
                                    ayfuVar.run();
                                    do {
                                    } while (a2.s());
                                } finally {
                                    try {
                                    } finally {
                                    }
                                }
                            }
                        }
                        obj = axpu.a;
                    }
                }
                obj = axrr.a;
            } catch (Throwable th) {
                throw new axxt(th, axxfVar, gx);
            }
        }
        if (obj != axrr.a) {
            return axpu.a;
        }
        axrkVar.getClass();
        return obj;
    }

    public static /* synthetic */ int U(Object obj) {
        if (obj == null) {
            return -1;
        }
        if (obj instanceof axyc) {
            return 0;
        }
        return obj instanceof axyo ? 1 : -2;
    }

    public static final /* synthetic */ auvx a(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (auvx) build;
    }

    public static final void b(boolean z, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        auvx auvxVar = (auvx) ajkrVar.instance;
        auvx auvxVar2 = auvx.a;
        auvxVar.c |= 1;
        auvxVar.d = z;
    }

    public static boolean c(Context context) {
        context.getClass();
        Set dq = ((avsf) auya.a(a.bM(context.getApplicationContext()), avsf.class)).dq();
        ahss ahssVar = (ahss) dq;
        auya.b(ahssVar.e <= 1, "Cannot bind the flag @DisableFragmentGetContextFix more than once.", new Object[0]);
        if (dq.isEmpty()) {
            return true;
        }
        return ((Boolean) ahssVar.iterator().next()).booleanValue();
    }

    public static final Object d(Context context, Class cls) {
        return auya.a(a.bM(context.getApplicationContext()), cls);
    }

    public static void e(Class cls) {
        String name = cls.getName();
        auya.aL(new awos("It is not allowed to subscribe with a(n) " + name + " multiple times. Please create a fresh instance of " + name + " and subscribe that to the target source instead."));
    }

    public static void f(AtomicReference atomicReference, awog awogVar, Class cls) {
        awogVar.getClass();
        if (a.bq(atomicReference, awogVar)) {
            return;
        }
        awogVar.dispose();
        if (atomicReference.get() != awpj.a) {
            e(cls);
        }
    }

    public static long g(AtomicLong atomicLong, long j) {
        long j2;
        long j3;
        do {
            j2 = atomicLong.get();
            if (j2 == Long.MAX_VALUE) {
                return Long.MAX_VALUE;
            }
            j3 = j2 + j;
        } while (!atomicLong.compareAndSet(j2, j3 >= 0 ? j3 : Long.MAX_VALUE));
        return j2;
    }

    public static long h(AtomicLong atomicLong, long j) {
        long j2;
        long j3;
        do {
            j2 = atomicLong.get();
            long j4 = Long.MIN_VALUE;
            if (j2 != Long.MIN_VALUE) {
                if (j2 != Long.MAX_VALUE) {
                    j3 = j2 + j;
                }
            }
            return j4;
        } while (!atomicLong.compareAndSet(j2, j3 >= 0 ? j3 : Long.MAX_VALUE));
        return j2;
    }

    public static long i(long j, long j2) {
        long j3 = j + j2;
        if (j3 < 0) {
            return Long.MAX_VALUE;
        }
        return j3;
    }

    public static long j(long j, long j2) {
        long j3 = j * j2;
        if (((j | j2) >>> 31) == 0 || j3 / j == j2) {
            return j3;
        }
        return Long.MAX_VALUE;
    }

    public static void k(AtomicLong atomicLong, long j) {
        long j2;
        long j3;
        do {
            j2 = atomicLong.get();
            if (j2 == Long.MAX_VALUE) {
                return;
            }
            j3 = j2 - j;
            if (j3 < 0) {
                auya.aL(new IllegalStateException(a.cL(j3, "More produced than requested: ")));
                j3 = 0;
            }
        } while (!atomicLong.compareAndSet(j2, j3));
    }

    public static void l(AtomicLong atomicLong, long j) {
        long j2;
        long j3;
        do {
            j2 = atomicLong.get();
            if (j2 == Long.MIN_VALUE || j2 == Long.MAX_VALUE) {
                return;
            }
            j3 = j2 - j;
            if (j3 < 0) {
                auya.aL(new IllegalStateException(a.cL(j3, "More produced than requested: ")));
                j3 = 0;
            }
        } while (!atomicLong.compareAndSet(j2, j3));
    }

    public static awnj m(Object obj, awpf awpfVar) {
        axhe axheVar = new axhe(obj, awpfVar);
        awpf awpfVar2 = auya.l;
        return axheVar;
    }

    public static boolean n(awnn awnnVar, awnp awnpVar, awpf awpfVar) {
        if (!(awnnVar instanceof Callable)) {
            return false;
        }
        try {
            Object call = ((Callable) awnnVar).call();
            if (call == null) {
                awnpVar.lt(awpk.a);
                awnpVar.lw();
                return true;
            }
            try {
                awnn awnnVar2 = (awnn) awpfVar.a(call);
                awnnVar2.getClass();
                if (!(awnnVar2 instanceof Callable)) {
                    awnnVar2.am(awnpVar);
                    return true;
                }
                try {
                    Object call2 = ((Callable) awnnVar2).call();
                    if (call2 == null) {
                        awnpVar.lt(awpk.a);
                        awnpVar.lw();
                        return true;
                    }
                    axhd axhdVar = new axhd(awnpVar, call2);
                    awnpVar.lt(axhdVar);
                    axhdVar.run();
                    return true;
                } catch (Throwable th) {
                    q(th);
                    awpk.g(th, awnpVar);
                    return true;
                }
            } catch (Throwable th2) {
                q(th2);
                awpk.g(th2, awnpVar);
                return true;
            }
        } catch (Throwable th3) {
            q(th3);
            awpk.g(th3, awnpVar);
            return true;
        }
    }

    public static awmz o(Object obj, awpf awpfVar) {
        awyo awyoVar = new awyo(obj, awpfVar);
        awpf awpfVar2 = auya.j;
        return awyoVar;
    }

    public static boolean p(aywk aywkVar, aywl aywlVar, awpf awpfVar) {
        if (!(aywkVar instanceof Callable)) {
            return false;
        }
        try {
            Object call = ((Callable) aywkVar).call();
            if (call == null) {
                aywlVar.e(axmt.a);
                aywlVar.lw();
                return true;
            }
            try {
                aywk aywkVar2 = (aywk) awpfVar.a(call);
                aywkVar2.getClass();
                if (!(aywkVar2 instanceof Callable)) {
                    aywkVar2.as(aywlVar);
                    return true;
                }
                try {
                    Object call2 = ((Callable) aywkVar2).call();
                    if (call2 != null) {
                        aywlVar.e(new axmu(aywlVar, call2));
                        return true;
                    }
                    aywlVar.e(axmt.a);
                    aywlVar.lw();
                    return true;
                } catch (Throwable th) {
                    q(th);
                    axmt.f(th, aywlVar);
                    return true;
                }
            } catch (Throwable th2) {
                q(th2);
                axmt.f(th2, aywlVar);
                return true;
            }
        } catch (Throwable th3) {
            q(th3);
            axmt.f(th3, aywlVar);
            return true;
        }
    }

    public static void q(Throwable th) {
        if (th instanceof VirtualMachineError) {
            throw ((VirtualMachineError) th);
        }
        if (th instanceof ThreadDeath) {
            throw ((ThreadDeath) th);
        }
        if (th instanceof LinkageError) {
            throw ((LinkageError) th);
        }
    }

    public static void r(awnu awnuVar) {
        if (awnuVar == null) {
            throw new NullPointerException("scheduler == null");
        }
    }

    public static void s(Object obj, Class cls) {
        if (obj == null) {
            throw new IllegalStateException(String.valueOf(cls.getCanonicalName()).concat(" must be set"));
        }
    }

    public static aytt t(Object obj) {
        return ((aytx) obj).extensions;
    }

    public static void u(Object obj) {
        throw null;
    }

    public static final void v(Object obj) {
        t(obj).c();
    }

    public static int w() {
        return Integer.parseInt(ApiVersion.getCronetVersion().split("\\.")[0]) < 59 ? 3 : 49;
    }

    public static void x(ByteBuffer byteBuffer) {
        if (!byteBuffer.isDirect()) {
            throw new IllegalArgumentException("byteBuffer must be a direct ByteBuffer.");
        }
    }

    public static void y(ByteBuffer byteBuffer) {
        if (!byteBuffer.hasRemaining()) {
            throw new IllegalArgumentException("ByteBuffer is already full.");
        }
    }

    public static ayod z(Context context, ayqx ayqxVar) {
        return aypg.a(context, false, ayrc.b(context, ayqxVar));
    }
}
