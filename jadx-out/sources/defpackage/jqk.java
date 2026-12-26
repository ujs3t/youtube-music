package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jqk {
    public Runnable a;
    private final Handler b;
    private final long c;

    public jqk(Handler handler, long j) {
        this.b = handler;
        this.c = j;
    }

    public final void a() {
        Runnable runnable = this.a;
        if (runnable != null) {
            this.b.removeCallbacks(runnable);
            this.a = null;
        }
    }

    public final void b(Runnable runnable, boolean z) {
        Runnable runnable2 = this.a;
        if (runnable2 != null) {
            this.b.removeCallbacks(runnable2);
        }
        dvu dvuVar = new dvu(this, runnable, 2, (byte[]) null);
        this.a = dvuVar;
        this.b.postDelayed(dvuVar, z ? this.c : 0L);
    }
}
