package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tne {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/network/Cellular5gDetector");
    public final ScheduledExecutorService b;
    public final Context c;
    public final tnc d;
    public volatile boolean f;
    public volatile boolean g;
    private final thb h;
    private final tyz i;
    private final Handler j;
    private volatile int n;
    private final Runnable k = new rrf(this, 6);
    private Future l = aiht.a;
    private volatile ahhs m = ahgb.a;
    public final axnr e = new axnq(Boolean.FALSE).aM();

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0043, code lost:
    
        if (defpackage.aqt.b("S", r3) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public tne(Context context, thb thbVar, Handler handler, ScheduledExecutorService scheduledExecutorService, tyz tyzVar) {
        tnc tnbVar;
        this.c = context;
        this.h = thbVar;
        this.j = handler;
        this.b = scheduledExecutorService;
        this.i = tyzVar;
        int i = aqt.a;
        if (Build.VERSION.SDK_INT < 31) {
            if (Build.VERSION.SDK_INT >= 30) {
                String str = Build.VERSION.CODENAME;
                str.getClass();
            }
            tnbVar = Build.VERSION.SDK_INT >= 29 ? new tmx(this) : new tmt();
            this.d = tnbVar;
        }
        tnbVar = new tnb(this);
        this.d = tnbVar;
    }

    public final synchronized void a() {
        if (!this.f) {
            if (this.g) {
                this.l.cancel(false);
                this.d.a();
                this.f = true;
                try {
                    this.l = this.b.schedule(this.k, this.n, TimeUnit.MILLISECONDS);
                    return;
                } catch (RuntimeException e) {
                    ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/network/Cellular5gDetector", "maybeMarkDirtyThenPostServiceStateRunnable", (char) 147, "Cellular5gDetector.java")).t("Failed to schedule 5G info recording on background executor.");
                    this.f = false;
                    return;
                }
            }
            Handler handler = this.j;
            Runnable runnable = this.k;
            handler.removeCallbacks(runnable);
            this.d.a();
            this.f = handler.postDelayed(runnable, this.n);
        }
    }

    final boolean b() {
        return this.d.c();
    }

    public final boolean c() {
        if (!this.m.g()) {
            if (Build.VERSION.SDK_INT < 29) {
                this.m = new ahhx(Boolean.FALSE);
            } else {
                thb thbVar = this.h;
                this.n = thbVar.d().l;
                tyz tyzVar = this.i;
                int i = tzm.a;
                this.g = tyzVar.k(1073831356);
                this.m = new ahhx(Boolean.valueOf(thbVar.d().k));
            }
        }
        return ((Boolean) this.m.c()).booleanValue();
    }
}
