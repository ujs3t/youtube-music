package defpackage;

import android.os.Build;
import android.util.Log;
import java.io.File;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ezm {
    public static final boolean a;
    private static final File c;
    private static volatile ezm d;
    private int e;
    private boolean f = true;
    public final AtomicBoolean b = new AtomicBoolean(false);

    static {
        a = Build.VERSION.SDK_INT < 29;
        c = new File("/proc/self/fd");
    }

    public static ezm a() {
        if (d == null) {
            synchronized (ezm.class) {
                if (d == null) {
                    d = new ezm();
                }
            }
        }
        return d;
    }

    private final synchronized boolean c() {
        int i = this.e + 1;
        this.e = i;
        if (i >= 50) {
            this.e = 0;
            int length = c.list().length;
            int i2 = 20000;
            if (Build.VERSION.SDK_INT == 28) {
                Iterator it = Arrays.asList("GM1900", "GM1901", "GM1903", "GM1911", "GM1915", "ONEPLUS A3000", "ONEPLUS A3010", "ONEPLUS A5010", "ONEPLUS A5000", "ONEPLUS A3003", "ONEPLUS A6000", "ONEPLUS A6003", "ONEPLUS A6010", "ONEPLUS A6013").iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (Build.MODEL.startsWith((String) it.next())) {
                        i2 = 500;
                        break;
                    }
                }
            }
            long j = i2;
            boolean z = ((long) length) < j;
            this.f = z;
            if (!z && Log.isLoggable("Downsampler", 5)) {
                Log.w("Downsampler", "Excluding HARDWARE bitmap config because we're over the file descriptor limit, file descriptors " + length + ", limit " + j);
            }
        }
        return this.f;
    }

    public final boolean b(int i, int i2, boolean z, boolean z2) {
        if (z) {
            return (!a || this.b.get()) && !z2 && i >= 0 && i2 >= 0 && c();
        }
        return false;
    }
}
