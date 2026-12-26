package defpackage;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dqx extends dqw {
    private final ReentrantLock b;
    private final Map c;
    private final Map d;

    public dqx(WindowLayoutComponent windowLayoutComponent, dpq dpqVar) {
        super(windowLayoutComponent, dpqVar);
        this.b = new ReentrantLock();
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
    }

    @Override // defpackage.dqw, defpackage.dqv, defpackage.dqu
    public final void a(asb asbVar) {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            Map map = this.d;
            Context context = (Context) map.get(asbVar);
            if (context != null) {
                Map map2 = this.c;
                dqy dqyVar = (dqy) map2.get(context);
                if (dqyVar != null) {
                    dqyVar.removeListener(asbVar);
                    map.remove(asbVar);
                    if (dqyVar.isEmpty()) {
                        map2.remove(context);
                        this.a.removeWindowLayoutInfoListener(dqyVar);
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.dqw, defpackage.dqv, defpackage.dqu
    public final void b(Context context, asb asbVar) {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            Map map = this.c;
            dqy dqyVar = (dqy) map.get(context);
            if (dqyVar != null) {
                dqyVar.addListener(asbVar);
                this.d.put(asbVar, context);
            } else {
                dqy dqyVar2 = new dqy(context);
                map.put(context, dqyVar2);
                this.d.put(asbVar, context);
                dqyVar2.addListener(asbVar);
                this.a.addWindowLayoutInfoListener(context, dqyVar2);
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
