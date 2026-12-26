package defpackage;

import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class giv extends giw {
    static {
        qlu qluVar = qlu.a;
        if (qluVar.b == null) {
            qluVar.b = new qiv(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
        }
        System.loadLibrary("elements");
    }

    protected abstract void c();

    @Override // defpackage.giw
    protected final void d() {
        c();
        f();
    }

    @Override // defpackage.giw
    protected final void e() {
    }
}
