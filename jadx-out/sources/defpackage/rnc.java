package defpackage;

import android.opengl.GLES20;
import android.os.Handler;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rnc extends rjp {
    public static final /* synthetic */ int f = 0;
    public final Object a;
    public final Set b;
    public final AtomicBoolean c;
    public boolean d;
    public final /* synthetic */ rne e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rnc(rne rneVar, ajaz ajazVar) {
        super(ajazVar);
        this.e = rneVar;
        this.a = new Object();
        this.b = ConcurrentHashMap.newKeySet();
        this.c = new AtomicBoolean(false);
        this.d = false;
    }

    public static final void e(Runnable runnable) {
        try {
            runnable.run();
        } catch (Throwable th) {
            rff rffVar = new rff(rne.d, rfg.d);
            rffVar.a = th;
            rffVar.c();
            rffVar.a("Error while executing a task.", new Object[0]);
        }
    }

    public final void a() {
        synchronized (this.a) {
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                e((Runnable) it.next());
            }
        }
    }

    public final void b() {
        if (this.c.compareAndSet(false, true)) {
            Handler handler = this.n;
            handler.getClass();
            handler.post(new rlr(this, 15));
        }
    }

    @Override // defpackage.rjp
    public final void d() {
        GLES20.glFinish();
        super.d();
    }
}
