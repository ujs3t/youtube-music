package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class flu implements flt {
    private static flt c = new flu();
    public final Handler a;
    public Choreographer b;

    public flu() {
        if (gzh.W()) {
            this.b = Choreographer.getInstance();
            this.a = null;
        } else {
            Handler handler = new Handler(Looper.getMainLooper());
            this.a = handler;
            handler.post(new dtl(this, 11, null));
        }
    }

    public static flt b() {
        if (c == null) {
            c = new flu();
        }
        return c;
    }

    @Override // defpackage.flt
    public final void a(fls flsVar) {
        AtomicReference atomicReference = flsVar.a;
        fkw fkwVar = fgu.f;
        atomicReference.set(null);
        if (this.b == null) {
            this.a.postDelayed(flsVar.b(), 0L);
        } else {
            this.b.postFrameCallback(flsVar.a());
        }
    }
}
