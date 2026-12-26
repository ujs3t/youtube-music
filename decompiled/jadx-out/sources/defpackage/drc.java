package defpackage;

import android.app.Activity;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class drc implements dqz {
    public final ReentrantLock a = new ReentrantLock();
    public final WeakHashMap b = new WeakHashMap();
    private final dqz c;

    public drc(dqz dqzVar) {
        this.c = dqzVar;
    }

    public final void a(Activity activity, dqj dqjVar) {
        activity.getClass();
        ReentrantLock reentrantLock = this.a;
        reentrantLock.lock();
        try {
            WeakHashMap weakHashMap = this.b;
            if (axtx.c(dqjVar, (dqj) weakHashMap.get(activity))) {
                return;
            }
            reentrantLock.unlock();
            Iterator it = ((drf) this.c).a.c.iterator();
            it.getClass();
            while (it.hasNext()) {
                afkn afknVar = (afkn) it.next();
                if (axtx.c(afknVar.a, activity)) {
                    afknVar.B(dqjVar);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
