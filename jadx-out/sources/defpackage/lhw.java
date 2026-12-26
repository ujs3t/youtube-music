package defpackage;

import android.os.SystemClock;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class lhw implements Runnable {
    final long f = System.currentTimeMillis();
    final long g = SystemClock.elapsedRealtime();
    final boolean h;
    final /* synthetic */ lie i;

    public lhw(lie lieVar, boolean z) {
        this.i = lieVar;
        this.h = z;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        if (this.i.d) {
            b();
            return;
        }
        try {
            a();
        } catch (Exception e) {
            this.i.f(e, false, this.h);
            b();
        }
    }

    protected void b() {
    }
}
