package defpackage;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Handler;
import android.os.SystemClock;
import android.view.PixelCopy;
import android.view.PixelCopy$OnPixelCopyFinishedListener;
import android.view.Surface;
import java.util.Locale;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aabo {
    public final Bitmap a;
    public final ylu b;
    private final uib c;
    private final uib d;
    private final ScheduledExecutorService e;
    private final avrw f;
    private final int g;
    private final int h;
    private final int i;
    private final int j;
    private final float k;
    private int l;
    private int m;
    private Future n;
    private long o;
    private final long p;

    public aabo(ScheduledExecutorService scheduledExecutorService, avrw avrwVar, zzm zzmVar, ylu yluVar, uib uibVar, uib uibVar2) {
        this.e = scheduledExecutorService;
        this.b = yluVar;
        this.c = uibVar;
        this.d = uibVar2;
        this.k = zzmVar.U().P;
        this.j = zzmVar.U().Q;
        this.p = zzmVar.U().R;
        int i = zzmVar.U().O;
        this.g = Color.red(i);
        this.h = Color.green(i);
        this.i = Color.blue(i);
        this.a = Bitmap.createBitmap(10, 10, Bitmap.Config.ARGB_8888);
        this.f = avrwVar;
    }

    private final Future f(Runnable runnable, TimeUnit timeUnit) {
        return this.e.schedule(new zks(this, runnable, timeUnit, 14), 1000L, timeUnit);
    }

    public final synchronized String a() {
        String format;
        Future future = this.n;
        if (future != null) {
            future.cancel(false);
            this.n = null;
        }
        if (this.l == 0) {
            format = "";
        } else {
            format = String.format(Locale.US, "m.%.2f;t.%d", Float.valueOf(this.m / this.l), Integer.valueOf(this.l));
            this.l = 0;
            this.m = 0;
        }
        return format;
    }

    public final synchronized void b(Bitmap bitmap) {
        int[] iArr = new int[100];
        bitmap.getPixels(iArr, 0, 10, 0, 0, 10, 10);
        float f = 0.0f;
        for (int i = 0; i < 100; i++) {
            int i2 = iArr[i];
            int red = this.g - Color.red(i2);
            int i3 = this.i;
            double pow = Math.pow(red, 2.0d);
            int blue = i3 - Color.blue(i2);
            int i4 = this.h;
            if (Math.sqrt(pow + Math.pow(i4 - Color.green(i2), 2.0d) + Math.pow(blue, 2.0d)) < this.j) {
                f += 1.0f;
            }
        }
        if (f / 100.0f >= this.k) {
            this.m++;
        }
        this.l++;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [aabj, java.lang.Object] */
    public final synchronized void c() {
        ?? a;
        Surface f;
        if (Boolean.TRUE.equals(this.c.a()) || (a = this.d.a()) == 0 || a.C() == aabl.SECURE_SURFACE || (f = a.f()) == null || !f.isValid()) {
            return;
        }
        PixelCopy.request(f, this.a, new PixelCopy$OnPixelCopyFinishedListener() { // from class: aabn
            public final void onPixelCopyFinished(int i) {
                aabo aaboVar = aabo.this;
                if (i == 0) {
                    aaboVar.b(aaboVar.a);
                } else if (i != 3) {
                    Object obj = aaboVar.b.a;
                    ((zkz) obj).k.post(new rmw(obj, i, 14));
                }
            }
        }, (Handler) this.f.jg());
    }

    public final synchronized void d() {
        this.o = SystemClock.elapsedRealtime();
        if (this.n != null) {
            return;
        }
        this.n = f(new aaap(this, 5), TimeUnit.MILLISECONDS);
    }

    public final synchronized void e(Runnable runnable, TimeUnit timeUnit) {
        aaaa.d(this.n);
        if (this.n.isCancelled()) {
            return;
        }
        long j = this.p;
        if (j == 0 || SystemClock.elapsedRealtime() - this.o <= j) {
            this.n = f(runnable, timeUnit);
        } else {
            this.n = null;
        }
    }
}
