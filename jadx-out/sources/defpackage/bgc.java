package defpackage;

import android.os.Handler;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public class bgc extends bgb {
    @Override // defpackage.bgb
    public final void h(Object obj) {
        bgb.a("setValue");
        this.g++;
        this.e = obj;
        b(null);
    }

    public final void i(Object obj) {
        Object obj2;
        Object obj3;
        Handler createAsync;
        synchronized (this.b) {
            obj2 = this.f;
            obj3 = bgb.a;
            this.f = obj;
        }
        if (obj2 == obj3) {
            Runnable runnable = this.h;
            qb qbVar = vs.K().b;
            vu vuVar = (vu) qbVar;
            if (vuVar.c == null) {
                synchronized (vuVar.a) {
                    if (((vu) qbVar).c == null) {
                        createAsync = Handler.createAsync(Looper.getMainLooper());
                        ((vu) qbVar).c = createAsync;
                    }
                }
            }
            vuVar.c.post(runnable);
        }
    }
}
