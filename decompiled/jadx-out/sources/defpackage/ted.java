package defpackage;

import java.util.concurrent.LinkedBlockingQueue;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class ted implements tdr {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/async/ThreadingCallback");
    public static final LinkedBlockingQueue b = new LinkedBlockingQueue();
    private final tdr c;

    public ted(tdr tdrVar) {
        tdrVar.getClass();
        this.c = tdrVar;
    }

    private static tec d() {
        tec tecVar = (tec) b.poll();
        return tecVar == null ? new tec() : tecVar;
    }

    @Override // defpackage.tdr
    public final void b(Object obj, Object obj2) {
        tec d = d();
        d.a = this.c;
        d.b = obj;
        d.c = obj2;
        d.d = null;
        d.e = true;
        c(d);
    }

    protected abstract void c(Runnable runnable);

    @Override // defpackage.tdr
    public final void jM(Object obj, Exception exc) {
        tec d = d();
        d.a = this.c;
        d.b = obj;
        d.d = exc;
        d.c = null;
        d.e = false;
        c(d);
    }
}
