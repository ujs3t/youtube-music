package defpackage;

import android.content.Context;
import java.util.ArrayDeque;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aixb {
    public static final /* synthetic */ int c = 0;
    private static final long d;
    public final aiwz a;
    public final hez b;
    private final Context e;
    private final aiwn f;
    private final ScheduledExecutorService h;
    private final Map g = new agb();
    private boolean i = false;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        d = 28800L;
    }

    public aixb(aiwn aiwnVar, aiwz aiwzVar, hez hezVar, Context context, ScheduledExecutorService scheduledExecutorService) {
        this.f = aiwnVar;
        this.a = aiwzVar;
        this.b = hezVar;
        this.e = context;
        this.h = scheduledExecutorService;
    }

    final lwf a(aiwy aiwyVar) {
        ArrayDeque arrayDeque;
        this.a.c(aiwyVar);
        kqf kqfVar = new kqf((char[]) null, (byte[]) null);
        Map map = this.g;
        synchronized (map) {
            String str = aiwyVar.c;
            if (map.containsKey(str)) {
                arrayDeque = (ArrayDeque) map.get(str);
            } else {
                arrayDeque = new ArrayDeque();
                map.put(str, arrayDeque);
            }
            arrayDeque.add(kqfVar);
        }
        return (lwf) kqfVar.a;
    }

    public final void b(aiwy aiwyVar, Exception exc) {
        Map map = this.g;
        synchronized (map) {
            String str = aiwyVar.c;
            if (map.containsKey(str)) {
                ArrayDeque arrayDeque = (ArrayDeque) map.get(str);
                kqf kqfVar = (kqf) arrayDeque.poll();
                if (kqfVar != null) {
                    if (exc == null) {
                        kqfVar.w(null);
                    } else {
                        kqfVar.v(exc);
                    }
                }
                if (arrayDeque.isEmpty()) {
                    map.remove(str);
                }
            }
        }
    }

    final void c(Runnable runnable, long j) {
        this.h.schedule(runnable, j, TimeUnit.SECONDS);
    }

    final synchronized void d(boolean z) {
        this.i = z;
    }

    final void e() {
        if (this.a.a() == null || g()) {
            return;
        }
        f(0L);
    }

    final void f(long j) {
        c(new aixd(this, this.e, this.f, Math.min(Math.max(30L, j << 1), d)), j);
        d(true);
    }

    final synchronized boolean g() {
        return this.i;
    }
}
