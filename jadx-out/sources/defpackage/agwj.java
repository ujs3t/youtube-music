package defpackage;

import android.os.Build;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Deque;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agwj {
    public static boolean a;
    public static final AtomicReference b;
    public static final WeakHashMap c;
    public static final agwi d;
    public static final Deque e;
    public static final Deque f;
    public static final Object g;
    public static final Runnable h;
    public static int i;
    public static int j;
    public static agxx k;
    static final hhd l;
    private static final ahnz m;
    private static ahnz n;

    static {
        ahnz u = ahnz.u("android.support.v4.app.FragmentViewLifecycleOwner.handleLifecycleEvent", "com.google.android.libraries.logging.logger.transmitters.clearcut", "com.google.android.libraries.performance.primes.transmitter.clearcut", "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl", "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl", "com.google.apps.tiktok.tracing.contrib.mdd.MddTraceFlush", new String[0]);
        m = u;
        n = u;
        a = true;
        b = new AtomicReference(ahss.a);
        l = new hhd("tiktok_systrace");
        c = new WeakHashMap();
        d = new agwi();
        e = new ArrayDeque();
        f = new ArrayDeque();
        g = new Object();
        h = new mlc(4);
        j = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static agwy a(agwy agwyVar) {
        return e(agwyVar);
    }

    public static agxt b() {
        return (agxt) d.get();
    }

    public static agxx c() {
        return ((agxt) d.get()).c;
    }

    public static agxx d(boolean z) {
        agxt agxtVar = (agxt) d.get();
        agxx agxxVar = agxtVar.c;
        return (agxxVar == null || (agxxVar == agxc.a && !z)) ? agwq.m(agxtVar) : agxxVar;
    }

    public static agxx e(agxx agxxVar) {
        return f((agxt) d.get(), agxxVar);
    }

    public static agxx f(agxt agxtVar, agxx agxxVar) {
        return agxtVar.e != null ? t(agxtVar, agxxVar, 2) : t(agxtVar, agxxVar, 4);
    }

    public static agxx g(agxt agxtVar, agxx agxxVar) {
        agxx agxxVar2 = agxtVar.d;
        agxtVar.d = agxxVar;
        return agxxVar2;
    }

    public static agxz h() {
        w();
        return new agwf(1);
    }

    public static agxz i() {
        agxt agxtVar = (agxt) d.get();
        if (!agxtVar.a) {
            return new poh(2);
        }
        agxz agxzVar = agxtVar.c;
        if (agxzVar == null) {
            agxzVar = agwq.m(agxtVar);
        }
        e.add(agxzVar);
        qtj.a().post(h);
        return new agwf(0);
    }

    public static agxz j() {
        return k(agxc.a);
    }

    public static agxz k(agwy agwyVar) {
        return new agvl((Object) a(agwyVar), 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x01c9, code lost:
    
        if (r1.c(r12, r13, r14, (r14 + r13) - r12) == false) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01e6 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String l(agxx agxxVar) {
        int i2;
        int i3;
        abew abewVar;
        agxn agxnVar;
        int i4;
        String str;
        int i5 = 0;
        int i6 = 0;
        agxx agxxVar2 = agxxVar;
        while (agxxVar2 != null) {
            i5++;
            i6 += agxxVar2.c().length();
            agxxVar2 = agxxVar2.a();
            if (agxxVar2 != null) {
                i6 += 4;
            }
        }
        if (i5 > 250) {
            String[] strArr = new String[i5];
            agxx agxxVar3 = agxxVar;
            for (int i7 = i5 - 1; i7 >= 0; i7--) {
                strArr[i7] = agxxVar3.c();
                agxxVar3 = agxxVar3.a();
            }
            ahnh ahnhVar = new ahnh(4);
            ahts it = ahnz.o(strArr).iterator();
            int i8 = 0;
            while (it.hasNext()) {
                ahnhVar.e(it.next(), Integer.valueOf(i8));
                i8++;
            }
            int i9 = 1;
            ahnj d2 = ahnhVar.d(true);
            int i10 = ((ahso) d2).e;
            int i11 = i5 >> 2;
            if (i10 > i11) {
                abewVar = null;
            } else {
                int i12 = i5 + 1;
                int[] iArr = new int[i12];
                for (int i13 = 0; i13 < i5; i13++) {
                    iArr[i13] = ((Integer) d2.get(strArr[i13])).intValue();
                }
                iArr[i5] = i10;
                agxp agxpVar = new agxp(iArr);
                int i14 = 0;
                while (i14 < i12) {
                    agxpVar.f += i9;
                    int[] iArr2 = agxpVar.a;
                    int i15 = iArr2[i14];
                    agxo agxoVar = null;
                    while (true) {
                        if (agxpVar.f <= 0) {
                            i4 = i9;
                            break;
                        }
                        int i16 = agxpVar.e;
                        agxo agxoVar2 = agxpVar.c;
                        i4 = i9;
                        if (i16 == 0) {
                            Map map = agxoVar2.d;
                            Integer valueOf = Integer.valueOf(i15);
                            if (map.containsKey(valueOf)) {
                                if (agxoVar != null) {
                                    agxoVar.c = agxpVar.c;
                                }
                                agxpVar.d = i14;
                                agxpVar.e++;
                                agxpVar.b();
                            } else {
                                agxpVar.c.d.put(valueOf, new agxo(i14, 1073741824));
                                if (agxoVar != null) {
                                    agxoVar.c = agxpVar.c;
                                }
                                agxpVar.f--;
                                agxpVar.a();
                                agxoVar = null;
                                i9 = i4;
                            }
                        } else {
                            int i17 = ((agxo) agxoVar2.d.get(Integer.valueOf(iArr2[agxpVar.d]))).a;
                            int i18 = agxpVar.e;
                            if (iArr2[i17 + i18] == i15) {
                                if (agxoVar != null) {
                                    agxoVar.c = agxpVar.c;
                                }
                                agxpVar.e = i18 + 1;
                                agxpVar.b();
                            } else {
                                agxo agxoVar3 = (agxo) agxpVar.c.d.get(Integer.valueOf(iArr2[agxpVar.d]));
                                agxo agxoVar4 = new agxo(agxoVar3.a, (agxpVar.e + r0) - 1);
                                agxpVar.c.d.put(Integer.valueOf(iArr2[agxpVar.d]), agxoVar4);
                                Map map2 = agxoVar4.d;
                                int i19 = agxoVar4.b + 1;
                                map2.put(Integer.valueOf(iArr2[i19]), agxoVar3);
                                agxoVar3.a = i19;
                                if (agxoVar != null) {
                                    agxoVar.c = agxoVar4;
                                }
                                map2.put(Integer.valueOf(i15), new agxo(i14, 1073741824));
                                agxpVar.f--;
                                agxpVar.a();
                                agxoVar = agxoVar4;
                                i9 = i4;
                            }
                        }
                    }
                    i14++;
                    i9 = i4;
                }
                int i20 = i9;
                ArrayDeque arrayDeque = new ArrayDeque();
                agxo agxoVar5 = agxpVar.b;
                agxn agxnVar2 = new agxn(agxoVar5, 0, -1, -1);
                arrayDeque.push(agxnVar2);
                while (!arrayDeque.isEmpty()) {
                    agxn agxnVar3 = (agxn) arrayDeque.pop();
                    for (agxo agxoVar6 : ((agxo) agxnVar3.d).d.values()) {
                        int i21 = agxnVar3.b;
                        int i22 = agxnVar3.c;
                        int i23 = agxoVar6.a;
                        int i24 = agxoVar6.b;
                        if (!agxpVar.c(i21, i22, i23, i24)) {
                            if (agxoVar6.d.isEmpty()) {
                                int i25 = agxoVar6.a;
                            }
                            agxnVar = new agxn(agxoVar6, i20, agxoVar6.a, i24);
                            if (agxnVar2.a >= agxnVar.a) {
                                agxnVar2 = agxnVar;
                            }
                            arrayDeque.push(agxnVar);
                            i20 = 1;
                        }
                        agxnVar = new agxn(agxoVar6, agxnVar3.a + i20, i21, i22);
                        if (agxnVar2.a >= agxnVar.a) {
                        }
                        arrayDeque.push(agxnVar);
                        i20 = 1;
                    }
                    i20 = 1;
                }
                int[] iArr3 = agxpVar.a;
                int i26 = agxnVar2.c + 1;
                int length = iArr3.length;
                int min = Math.min(length, i26);
                int i27 = 0;
                loop8: while (true) {
                    i2 = agxnVar2.b;
                    i3 = min - i2;
                    agxoVar5 = (agxo) agxoVar5.d.get(Integer.valueOf(iArr3[(i27 % i3) + i2]));
                    if (agxoVar5 == null) {
                        break;
                    }
                    for (int i28 = agxoVar5.a; i28 < agxoVar5.b + 1 && i28 < length; i28++) {
                        if (iArr3[(i27 % i3) + i2] != iArr3[i28]) {
                            break loop8;
                        }
                        i27++;
                    }
                }
                abewVar = new abew(i2, min, i27 / i3, (char[]) null);
                if (abewVar.c * (abewVar.a - abewVar.b) < i11) {
                    abewVar = null;
                }
            }
            str = "";
            if (abewVar != null) {
                int i29 = abewVar.b;
                String concat = i29 > 0 ? String.valueOf(TextUtils.join(" -> ", Arrays.copyOf(strArr, i29))).concat(" -> ") : "";
                int i30 = abewVar.a;
                int i31 = abewVar.c;
                int i32 = ((i30 - i29) * i31) + i29;
                str = String.format(Locale.US, "%s{%s}x%d%s", concat, TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i29, i30)), Integer.valueOf(i31), i32 < i5 ? " -> ".concat(String.valueOf(TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i32, i5)))) : "");
            }
            if (!str.isEmpty()) {
                return str;
            }
        }
        char[] cArr = new char[i6];
        agxx agxxVar4 = agxxVar;
        while (agxxVar4 != null) {
            String c2 = agxxVar4.c();
            i6 -= c2.length();
            c2.getChars(0, c2.length(), cArr, i6);
            agxxVar4 = agxxVar4.a();
            if (agxxVar4 != null) {
                i6 -= 4;
                " -> ".getChars(0, 4, cArr, i6);
            }
        }
        return new String(cArr);
    }

    static void m(agxx agxxVar) {
        agxt agxtVar = (agxt) d.get();
        agxx agxxVar2 = agxtVar.c;
        if (agxxVar2 == null) {
            throw new agwg("Tried to end [" + agxxVar.c() + "], but no trace was active. This is caused by mismatched or missing calls to beginSpan.");
        }
        if (agxxVar == agxxVar2) {
            f(agxtVar, agxxVar2.a());
            return;
        }
        throw new agwh("Tried to end span " + agxxVar.c() + ", but that span is not the current span. The current span is " + agxxVar2.c() + '.');
    }

    public static void n() {
        int i2 = i;
        int i3 = i2 - 1;
        i = i3;
        if (i3 < 0) {
            throw new IllegalStateException("More calls to pause than to resume");
        }
        if (j == i2) {
            ahxw.bE(!f.isEmpty(), "current async trace should not be null");
            f((agxt) d.get(), null);
            j = 0;
        }
    }

    public static void o() {
        agxx agxxVar;
        i++;
        if (j == 0) {
            agxt agxtVar = (agxt) d.get();
            if (agxtVar.c != null || (agxxVar = (agxx) f.peek()) == null) {
                return;
            }
            f(agxtVar, agxxVar);
            j = i;
        }
    }

    public static void p(ahnz ahnzVar) {
        ahnx ahnxVar = new ahnx();
        ahnxVar.i(ahnzVar);
        ahnxVar.i(m);
        n = ahnxVar.f();
    }

    static boolean q(Throwable th) {
        if (n.isEmpty()) {
            return false;
        }
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            String stackTraceElement2 = stackTraceElement.toString();
            ahts it = n.iterator();
            while (it.hasNext()) {
                if (stackTraceElement2.startsWith((String) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean r() {
        agxx agxxVar = ((agxt) d.get()).c;
        return (agxxVar == null || agxxVar == agxc.a) ? false : true;
    }

    public static boolean s() {
        agxx agxxVar = (agxx) f.peek();
        if (agxxVar == null || ((agxxVar instanceof agvz) && !((agvz) agxxVar).i())) {
            return false;
        }
        o();
        return true;
    }

    static agxx t(agxt agxtVar, agxx agxxVar, int i2) {
        agxx agxxVar2;
        agxx agxxVar3;
        agxx agxxVar4;
        boolean a2;
        agxx agxxVar5 = agxtVar.c;
        if (agxxVar5 != agxxVar || (i2 != 2 && i2 != 4 && agxxVar5 != null)) {
            if (agxxVar5 == null) {
                if (Build.VERSION.SDK_INT >= 29) {
                    a2 = Trace.isEnabled();
                } else {
                    a2 = qsw.a.a(l);
                }
                agxtVar.b = a2;
            }
            aiuu aiuuVar = agxtVar.e;
            if (agxtVar.b) {
                if (aiuuVar != null) {
                    int i3 = i2 - 1;
                    if (i3 == 0) {
                        agxxVar3 = agxxVar;
                        agxxVar4 = null;
                    } else if (i3 != 2) {
                        agxxVar3 = agxxVar;
                        agxxVar4 = agxxVar5;
                    } else {
                        agxxVar4 = agxxVar5;
                        agxxVar3 = null;
                    }
                    if (agxxVar4 != null) {
                        if (agxxVar3 != null) {
                            if (agxxVar4.a() != agxxVar3 || aiuuVar.f(agxxVar4)) {
                                if (agxxVar4 == agxxVar3.a() && !aiuuVar.f(agxxVar3)) {
                                    aiuu.c(agxxVar3);
                                }
                            }
                        }
                        aiuuVar.e(agxxVar4);
                    }
                    if (agxxVar3 != null) {
                        aiuuVar.d(agxxVar3);
                    }
                } else {
                    if (agxxVar5 != null) {
                        if (agxxVar == null) {
                            agxxVar2 = null;
                        } else if (agxxVar5.a() != agxxVar || ahxw.cy(agxxVar5)) {
                            if (agxxVar5 != agxxVar.a() || ahxw.cy(agxxVar)) {
                                agxxVar2 = agxxVar;
                            } else {
                                ahxw.cv(agxxVar);
                            }
                        }
                        ahxw.cx(agxxVar5);
                    } else {
                        agxxVar2 = agxxVar;
                    }
                    if (agxxVar2 != null) {
                        ahxw.cw(agxxVar2);
                    }
                }
            }
            if (agxxVar5 != agxxVar) {
                if (agxxVar != null) {
                    agxxVar.q();
                } else {
                    agxxVar = null;
                }
                if (agxxVar5 != null) {
                    agxxVar5.q();
                }
                agxtVar.c = agxxVar;
                if (i2 != 2) {
                    return agxxVar5;
                }
                aiuuVar.getClass();
                aiuuVar.a = agxxVar;
                return agxxVar5;
            }
        }
        return agxxVar;
    }

    public static void u(boolean z) {
        if (agxy.a != 1) {
            agxx agxxVar = ((agxt) d.get()).c;
            IllegalStateException illegalStateException = (agxxVar == null || (agxxVar instanceof agxc)) ? new IllegalStateException("Was supposed to have a trace - did you forget to propagate or create one? See http://go/tiktok-tracing for more details.") : agxxVar instanceof agvz ? new IllegalStateException("Was supposed to have a trace - did you forget to propagate or create one? See this exception's cause for the last place a trace was missing. See http://go/tiktok-tracing for more details.", ((agvz) agxxVar).h()) : null;
            if (illegalStateException != null) {
                if (agxxVar instanceof agvz ? ((agvz) agxxVar).i() : q(illegalStateException)) {
                    return;
                }
                if (!z) {
                    throw illegalStateException;
                }
                Log.e("Tracer", "Missing trace", illegalStateException);
            }
        }
    }

    public static void v(String str) {
        if (str.length() > 127) {
            str.substring(0, 127);
        }
    }

    public static void w() {
        agxx agxxVar;
        i++;
        if (j == 0) {
            agxt agxtVar = (agxt) d.get();
            if (agxtVar.c != null || (agxxVar = (agxx) f.peek()) == null) {
                return;
            }
            f(agxtVar, agxxVar);
            j = i;
        }
    }
}
