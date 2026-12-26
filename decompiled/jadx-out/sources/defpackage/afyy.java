package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.ActivityManager;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.Typeface;
import android.os.Build;
import android.view.Window;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class afyy {
    private static void a(double[] dArr, int i, int i2) {
        double d = dArr[i];
        dArr[i] = dArr[i2];
        dArr[i2] = d;
    }

    private static ajkr c(Throwable th, boolean z) {
        StackTraceElement[] stackTraceElementArr;
        ajkr createBuilder = aidc.a.createBuilder();
        String name = th.getClass().getName();
        createBuilder.copyOnWrite();
        aidc aidcVar = (aidc) createBuilder.instance;
        name.getClass();
        aidcVar.b |= 1;
        aidcVar.c = name;
        if (z && th.getMessage() != null) {
            String message = th.getMessage();
            createBuilder.copyOnWrite();
            aidc aidcVar2 = (aidc) createBuilder.instance;
            message.getClass();
            aidcVar2.b |= 2;
            aidcVar2.d = message;
        }
        try {
            stackTraceElementArr = th.getStackTrace();
        } catch (NullPointerException unused) {
            stackTraceElementArr = null;
        }
        if (stackTraceElementArr != null) {
            for (StackTraceElement stackTraceElement : stackTraceElementArr) {
                ajkr createBuilder2 = aidb.a.createBuilder();
                if (stackTraceElement != null) {
                    String className = stackTraceElement.getClassName();
                    createBuilder2.copyOnWrite();
                    aidb aidbVar = (aidb) createBuilder2.instance;
                    className.getClass();
                    aidbVar.b |= 1;
                    aidbVar.c = className;
                    String methodName = stackTraceElement.getMethodName();
                    createBuilder2.copyOnWrite();
                    aidb aidbVar2 = (aidb) createBuilder2.instance;
                    methodName.getClass();
                    aidbVar2.b |= 2;
                    aidbVar2.d = methodName;
                    int lineNumber = stackTraceElement.getLineNumber();
                    createBuilder2.copyOnWrite();
                    aidb aidbVar3 = (aidb) createBuilder2.instance;
                    aidbVar3.b |= 8;
                    aidbVar3.f = lineNumber;
                    if (stackTraceElement.getFileName() != null) {
                        String fileName = stackTraceElement.getFileName();
                        createBuilder2.copyOnWrite();
                        aidb aidbVar4 = (aidb) createBuilder2.instance;
                        fileName.getClass();
                        aidbVar4.b |= 4;
                        aidbVar4.e = fileName;
                    }
                }
                createBuilder.copyOnWrite();
                aidc aidcVar3 = (aidc) createBuilder.instance;
                aidb aidbVar5 = (aidb) createBuilder2.build();
                aidbVar5.getClass();
                ajlq ajlqVar = aidcVar3.f;
                if (!ajlqVar.e()) {
                    aidcVar3.f = ajkz.mutableCopy(ajlqVar);
                }
                aidcVar3.f.add(aidbVar5);
            }
        }
        return createBuilder;
    }

    public static void e(Outline outline, Path path) {
        outline.setConvexPath(path);
    }

    public static void f(Window window, boolean z) {
        new zy(window, window.getDecorView()).c(z);
    }

    public static Typeface g(Configuration configuration, Typeface typeface) {
        int i;
        int i2;
        int weight;
        int i3;
        Typeface create;
        if (Build.VERSION.SDK_INT >= 31) {
            i = configuration.fontWeightAdjustment;
            if (i != Integer.MAX_VALUE) {
                i2 = configuration.fontWeightAdjustment;
                if (i2 != 0 && typeface != null) {
                    weight = typeface.getWeight();
                    i3 = configuration.fontWeightAdjustment;
                    create = Typeface.create(typeface, akg.g(weight + i3, 1, 1000), typeface.isItalic());
                    return create;
                }
            }
        }
        return null;
    }

    public static void h(AnimatorSet animatorSet, List list) {
        int size = list.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            Animator animator = (Animator) list.get(i);
            j = Math.max(j, animator.getStartDelay() + animator.getDuration());
        }
        ValueAnimator ofInt = ValueAnimator.ofInt(0, 0);
        ofInt.setDuration(j);
        list.add(0, ofInt);
        animatorSet.playTogether(list);
    }

    public static Integer i(arvn arvnVar) {
        ajkx ajkxVar = apvo.b;
        ajkxVar.getClass();
        Integer valueOf = Integer.valueOf(((apvo) ahxw.aI(arvnVar, ajkxVar)).c);
        if (valueOf.intValue() <= 0) {
            return null;
        }
        return valueOf;
    }

    public static boolean j(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
            return false;
        }
        String packageName = context.getPackageName();
        String valueOf = String.valueOf(packageName);
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
            if (runningAppProcessInfo.importance == 100 || runningAppProcessInfo.importance == 125) {
                if (!runningAppProcessInfo.processName.equals(packageName)) {
                    if (!runningAppProcessInfo.processName.startsWith(valueOf.concat(":"))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static byte[] k(byte[]... bArr) {
        long j = 0;
        for (int i = 0; i < 3; i++) {
            j += bArr[i].length;
        }
        byte[] bArr2 = new byte[m(j)];
        int i2 = 0;
        for (int i3 = 0; i3 < 3; i3++) {
            byte[] bArr3 = bArr[i3];
            int length = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i2, length);
            i2 += length;
        }
        return bArr2;
    }

    public static int l(boolean... zArr) {
        int i = 0;
        for (boolean z : zArr) {
            if (z) {
                i++;
            }
        }
        return i;
    }

    public static /* synthetic */ int m(long j) {
        int i = (int) j;
        ahxw.by(j == ((long) i), "the total number of elements (%s) in the arrays must fit in an int", j);
        return i;
    }

    public static double n(double d, double d2, double d3, double d4) {
        if (d == Double.NEGATIVE_INFINITY) {
            return d2 == Double.POSITIVE_INFINITY ? Double.NaN : Double.NEGATIVE_INFINITY;
        }
        if (d2 == Double.POSITIVE_INFINITY) {
            return Double.POSITIVE_INFINITY;
        }
        return d + (((d2 - d) * d3) / d4);
    }

    public static void o(int i, int i2) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        ahxw.bx(z, "Quantile indexes must be between 0 and the scale, which is %s", i2);
    }

    public static void p(int[] iArr, int i, int i2, double[] dArr, int i3, int i4) {
        int i5;
        if (i == i2) {
            i5 = i;
        } else {
            int i6 = i3 + i4;
            int i7 = i6 >>> 1;
            i5 = i;
            int i8 = i2;
            while (true) {
                if (i8 > i5 + 1) {
                    int i9 = (i5 + i8) >>> 1;
                    int i10 = iArr[i9];
                    if (i10 <= i7) {
                        i5 = i9;
                        if (i10 >= i7) {
                            break;
                        }
                    } else {
                        i8 = i9;
                    }
                } else if ((i6 - iArr[i5]) - iArr[i8] > 0) {
                    i5 = i8;
                }
            }
        }
        int i11 = iArr[i5];
        q(i11, dArr, i3, i4);
        int i12 = i5 - 1;
        while (true) {
            if (i12 < i) {
                break;
            }
            if (iArr[i12] != i11) {
                p(iArr, i, i12, dArr, i3, i11 - 1);
                break;
            }
            i12--;
        }
        for (int i13 = i5 + 1; i13 <= i2; i13++) {
            if (iArr[i13] != i11) {
                p(iArr, i13, i2, dArr, i11 + 1, i4);
                return;
            }
        }
    }

    public static void q(int i, double[] dArr, int i2, int i3) {
        if (i == i2) {
            int i4 = i2;
            for (int i5 = i2 + 1; i5 <= i3; i5++) {
                if (dArr[i4] > dArr[i5]) {
                    i4 = i5;
                }
            }
            if (i4 != i2) {
                a(dArr, i4, i2);
                return;
            }
            return;
        }
        while (i3 > i2) {
            double d = dArr[i3];
            int i6 = (i2 + i3) >>> 1;
            double d2 = dArr[i6];
            boolean z = d < d2;
            double d3 = dArr[i2];
            boolean z2 = d2 < d3;
            boolean z3 = d < d3;
            if (z == z2) {
                a(dArr, i6, i2);
            } else if (z != z3) {
                a(dArr, i2, i3);
            }
            double d4 = dArr[i2];
            int i7 = i3;
            int i8 = i7;
            while (i7 > i2) {
                if (dArr[i7] > d4) {
                    a(dArr, i8, i7);
                    i8--;
                }
                i7--;
            }
            a(dArr, i2, i8);
            if (i8 >= i) {
                i3 = i8 - 1;
            }
            if (i8 <= i) {
                i2 = i8 + 1;
            }
        }
    }

    public static boolean r(double... dArr) {
        for (double d : dArr) {
            if (Double.isNaN(d)) {
                return true;
            }
        }
        return false;
    }

    public static long s(double d) {
        ahxw.bv(t(d), "not a normal value");
        int exponent = Math.getExponent(d);
        long doubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        return exponent == -1023 ? doubleToRawLongBits << 1 : doubleToRawLongBits | 4503599627370496L;
    }

    public static boolean t(double d) {
        return Math.getExponent(d) <= 1023;
    }

    public static ajkr u(Throwable th, boolean z) {
        ajkr createBuilder = aidf.a.createBuilder();
        ajkr c = c(th, z);
        createBuilder.copyOnWrite();
        aidf aidfVar = (aidf) createBuilder.instance;
        aidc aidcVar = (aidc) c.build();
        aidcVar.getClass();
        aidfVar.e = aidcVar;
        aidfVar.b |= 1;
        for (Throwable cause = th.getCause(); cause != null; cause = cause.getCause()) {
            ajkr c2 = c(cause, z);
            createBuilder.copyOnWrite();
            aidf aidfVar2 = (aidf) createBuilder.instance;
            aidc aidcVar2 = (aidc) c2.build();
            aidcVar2.getClass();
            aidfVar2.a();
            aidfVar2.f.add(aidcVar2);
        }
        return createBuilder;
    }

    public static ajkr v(Throwable th, boolean z) {
        ajkr createBuilder = aidf.a.createBuilder();
        ajkr createBuilder2 = aidc.a.createBuilder();
        createBuilder2.copyOnWrite();
        aidc aidcVar = (aidc) createBuilder2.instance;
        aidcVar.b |= 1;
        aidcVar.c = "";
        createBuilder.copyOnWrite();
        aidf aidfVar = (aidf) createBuilder.instance;
        aidc aidcVar2 = (aidc) createBuilder2.build();
        aidcVar2.getClass();
        aidfVar.e = aidcVar2;
        aidfVar.b |= 1;
        IdentityHashMap identityHashMap = new IdentityHashMap();
        ArrayList arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.add(th);
        identityHashMap.put(th, 0);
        arrayList.add(w(th, z));
        while (!arrayDeque.isEmpty()) {
            Throwable th2 = (Throwable) arrayDeque.remove();
            Integer num = (Integer) identityHashMap.get(th2);
            num.getClass();
            int intValue = num.intValue();
            if (th2.getCause() != null) {
                Throwable cause = th2.getCause();
                if (!identityHashMap.containsKey(cause)) {
                    identityHashMap.put(cause, Integer.valueOf(identityHashMap.size()));
                    arrayList.add(w(cause, z));
                    arrayDeque.add(cause);
                }
                ajkr ajkrVar = (ajkr) arrayList.get(intValue);
                int intValue2 = ((Integer) identityHashMap.get(cause)).intValue();
                ajkrVar.copyOnWrite();
                aide aideVar = (aide) ajkrVar.instance;
                aide aideVar2 = aide.a;
                aideVar.b |= 2;
                aideVar.d = intValue2;
            }
            for (Throwable th3 : th2.getSuppressed()) {
                if (!identityHashMap.containsKey(th3)) {
                    identityHashMap.put(th3, Integer.valueOf(identityHashMap.size()));
                    arrayList.add(w(th3, z));
                    arrayDeque.add(th3);
                }
                ajkr ajkrVar2 = (ajkr) arrayList.get(intValue);
                int intValue3 = ((Integer) identityHashMap.get(th3)).intValue();
                ajkrVar2.copyOnWrite();
                aide aideVar3 = (aide) ajkrVar2.instance;
                aide aideVar4 = aide.a;
                ajlh ajlhVar = aideVar3.e;
                if (!ajlhVar.e()) {
                    aideVar3.e = ajkz.mutableCopy(ajlhVar);
                }
                aideVar3.e.j(intValue3);
            }
        }
        ajkr createBuilder3 = aidd.a.createBuilder();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ajkr ajkrVar3 = (ajkr) arrayList.get(i);
            createBuilder3.copyOnWrite();
            aidd aiddVar = (aidd) createBuilder3.instance;
            aide aideVar5 = (aide) ajkrVar3.build();
            aideVar5.getClass();
            aiddVar.a();
            aiddVar.b.add(aideVar5);
        }
        createBuilder.copyOnWrite();
        aidf aidfVar2 = (aidf) createBuilder.instance;
        aidd aiddVar2 = (aidd) createBuilder3.build();
        aiddVar2.getClass();
        aidfVar2.d = aiddVar2;
        aidfVar2.c = 4;
        return createBuilder;
    }

    public static ajkr w(Throwable th, boolean z) {
        ajkr createBuilder = aide.a.createBuilder();
        ajkr c = c(th, z);
        createBuilder.copyOnWrite();
        aide aideVar = (aide) createBuilder.instance;
        aidc aidcVar = (aidc) c.build();
        aidcVar.getClass();
        aideVar.c = aidcVar;
        aideVar.b |= 1;
        return createBuilder;
    }

    public static int x(int i) {
        if ((i >= 300 && i <= 331) || ((i >= 2000 && i <= 2014) || (i >= 100 && i <= 111))) {
            return 2 + i;
        }
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        if (i == 200) {
            return 202;
        }
        if (i == 350) {
            return 352;
        }
        switch (i) {
            case 400:
                return 402;
            case 401:
                return 403;
            case 402:
                return 404;
            case 403:
                return 405;
            case 404:
                return 406;
            default:
                switch (i) {
                    case 500:
                        return 502;
                    case 501:
                        return 503;
                    case 502:
                        return 504;
                    case 503:
                        return 505;
                    case 504:
                        return 506;
                    case 505:
                        return 507;
                    case 506:
                        return 508;
                    default:
                        switch (i) {
                            case 1000:
                                return 1002;
                            case 1001:
                                return 1003;
                            case 1002:
                                return 1004;
                            case 1003:
                                return 1005;
                            case 1004:
                                return 1006;
                            case 1005:
                                return 1007;
                            case 1006:
                                return 1008;
                            case 1007:
                                return 1009;
                            case 1008:
                                return 1010;
                            case 1009:
                                return 1011;
                            case 1010:
                                return 1012;
                            case 1011:
                                return 1013;
                            default:
                                switch (i) {
                                    case 3000:
                                        return 3002;
                                    case 3001:
                                        return 3003;
                                    case 3002:
                                        return 3004;
                                    case 3003:
                                        return 3005;
                                    case 3004:
                                        return 3006;
                                    case 3005:
                                        return 3007;
                                    case 3006:
                                        return 3008;
                                    default:
                                        switch (i) {
                                            case 4000:
                                                return 4002;
                                            case 4001:
                                                return 4003;
                                            case 4002:
                                                return 4004;
                                            case 4003:
                                                return 4005;
                                            case 4004:
                                                return 4006;
                                            case 4005:
                                                return 4007;
                                            default:
                                                switch (i) {
                                                    case 4100:
                                                        return 4102;
                                                    case 4101:
                                                        return 4103;
                                                    case 4102:
                                                        return 4104;
                                                    case 4103:
                                                        return 4105;
                                                    case 4104:
                                                        return 4106;
                                                    case 4105:
                                                        return 4107;
                                                    case 4106:
                                                        return 4108;
                                                    default:
                                                        return 0;
                                                }
                                        }
                                }
                        }
                }
        }
    }

    public static int y(int i) {
        return i == 1 ? ajlr.a() : i - 2;
    }

    public void d(Object obj) {
    }

    public void b(Object obj, int i) {
    }
}
