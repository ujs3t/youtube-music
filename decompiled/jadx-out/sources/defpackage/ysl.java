package defpackage;

import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ysl {
    static final long a;
    public final zwp b;
    public final zzm c;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        a = 5000000L;
    }

    public ysl(zwp zwpVar, zzm zzmVar) {
        aaaa.d(zwpVar);
        this.b = zwpVar;
        this.c = zzmVar;
    }

    public static void a(bpz bpzVar) {
        try {
            bpzVar.f();
        } catch (IOException unused) {
        }
    }

    public final aaua b(long j, long j2) {
        long j3 = j;
        long j4 = j2;
        if (j3 <= 0 || j4 <= 0) {
            return null;
        }
        long j5 = a;
        double d = j5;
        double d2 = j4;
        int ceil = (int) Math.ceil(d2 / d);
        int[] iArr = new int[ceil];
        long[] jArr = new long[ceil];
        long[] jArr2 = new long[ceil];
        long[] jArr3 = new long[ceil];
        int i = 0;
        long j6 = j3;
        while (i < ceil) {
            double d3 = d2;
            long j7 = (long) ((j3 / d3) * d);
            iArr[i] = (int) Math.min(j7, j6);
            long j8 = i;
            jArr[i] = j7 * j8;
            long min = Math.min(j4, j5);
            jArr2[i] = min;
            jArr3[i] = j8 * j5;
            j6 -= iArr[i];
            j4 -= min;
            i++;
            j3 = j;
            d2 = d3;
        }
        return aaua.N(new cnm(iArr, jArr, jArr2, jArr3));
    }
}
