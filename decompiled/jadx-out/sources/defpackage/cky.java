package defpackage;

import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cky implements cju {
    @Override // defpackage.cju
    public final void b() {
        synchronized (ckz.a) {
            synchronized (ckz.b) {
                try {
                    if (ckz.c) {
                        return;
                    }
                    long a = ckz.a();
                    synchronized (ckz.b) {
                        SystemClock.elapsedRealtime();
                        ckz.d = a;
                        ckz.c = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.cju
    public final void a() {
    }
}
