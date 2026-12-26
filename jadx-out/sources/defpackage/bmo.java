package defpackage;

import android.text.Spannable;
import java.util.List;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bmo {
    public static void a(Spannable spannable, Object obj, int i, int i2) {
        for (Object obj2 : spannable.getSpans(i, i2, obj.getClass())) {
            b(spannable, obj2, i, i2);
        }
        spannable.setSpan(obj, i, i2, 33);
    }

    public static void b(Spannable spannable, Object obj, int i, int i2) {
        if (spannable.getSpanStart(obj) == i && spannable.getSpanEnd(obj) == i2 && spannable.getSpanFlags(obj) == 33) {
            spannable.removeSpan(obj);
        }
    }

    public static cts c(cuc cucVar, byte[] bArr, int i) {
        ahmz ahmzVar = new ahmz(4);
        cucVar.c(bArr, 0, i, cub.a, new cbi(ahmzVar, 3));
        return new ctp(ahmzVar.f());
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0059 A[LOOP:0: B:13:0x0053->B:15:0x0059, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void d(cts ctsVar, cub cubVar, Consumer consumer) {
        int b;
        boolean z;
        int i;
        long j = cubVar.b;
        if (j == -9223372036854775807L) {
            b = 0;
        } else {
            b = ctsVar.b(j);
            if (b == -1) {
                b = ctsVar.a();
            }
            if (b > 0) {
                int i2 = b - 1;
                if (ctsVar.c(i2) == j) {
                    b = i2;
                }
            }
        }
        if (j != -9223372036854775807L && b < ctsVar.a()) {
            List e = ctsVar.e(j);
            long c = ctsVar.c(b);
            if (!e.isEmpty() && j < c) {
                consumer.r(new acil(e, j, c - j));
                z = true;
                for (i = b; i < ctsVar.a(); i++) {
                    e(ctsVar, i, consumer);
                }
                if (cubVar.c) {
                    return;
                }
                if (z) {
                    b--;
                }
                for (int i3 = 0; i3 < b; i3++) {
                    e(ctsVar, i3, consumer);
                }
                if (z) {
                    consumer.r(new acil(ctsVar.e(j), ctsVar.c(b), j - ctsVar.c(b)));
                    return;
                }
                return;
            }
        }
        z = false;
        while (i < ctsVar.a()) {
        }
        if (cubVar.c) {
        }
    }

    private static void e(cts ctsVar, int i, Consumer consumer) {
        long c = ctsVar.c(i);
        List e = ctsVar.e(c);
        if (e.isEmpty()) {
            return;
        }
        if (i == ctsVar.a() - 1) {
            throw new IllegalStateException();
        }
        long c2 = ctsVar.c(i + 1) - ctsVar.c(i);
        if (c2 > 0) {
            consumer.r(new acil(e, c, c2));
        }
    }
}
