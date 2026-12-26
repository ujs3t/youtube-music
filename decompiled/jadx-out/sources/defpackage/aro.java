package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aro {
    public static final agr a = new agr(16);
    public static final ExecutorService b;
    public static final Object c;
    public static final ahd d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new zpl(1));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new ahd(0);
    }

    public static String a(List list, int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((ark) list.get(i2)).j);
            sb.append('-');
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(';');
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    public static abek b(String str, Context context, List list, int i) {
        int i2;
        int length;
        Typeface a2;
        Typeface typeface = (Typeface) a.b(str);
        if (typeface != null) {
            return new abek(typeface);
        }
        try {
            abek c2 = arj.c(context, list, null);
            if (c2.a != 0) {
                i2 = -2;
            } else {
                arp[] d2 = c2.d();
                if (d2 == null || (length = d2.length) == 0) {
                    i2 = 1;
                } else {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= length) {
                            i2 = 0;
                            break;
                        }
                        i2 = d2[i3].e;
                        if (i2 == 0) {
                            i3++;
                        } else if (i2 < 0) {
                            i2 = -3;
                        }
                    }
                }
            }
            if (i2 != 0) {
                return new abek(i2);
            }
            ?? r1 = c2.b;
            if (r1.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                a2 = aqh.a(context, null, c2.d(), i);
            } else {
                aqp aqpVar = aqh.a;
                a2 = aqh.a.h(context, r1, i);
            }
            if (a2 == null) {
                return new abek(-3);
            }
            a.c(str, a2);
            return new abek(a2);
        } catch (PackageManager.NameNotFoundException unused) {
            return new abek(-1);
        }
    }
}
