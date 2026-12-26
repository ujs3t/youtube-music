package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zhc {
    public final tyf a;
    public final ufy b;
    public volatile boolean c;
    public final tnm d;
    private final wjo e;
    private final ScheduledExecutorService f;

    public zhc(tnm tnmVar, tyf tyfVar, ScheduledExecutorService scheduledExecutorService, wjo wjoVar) {
        zhb zhbVar = new zhb(this);
        this.b = zhbVar;
        this.c = false;
        this.d = tnmVar;
        this.a = tyfVar;
        this.f = scheduledExecutorService;
        this.e = wjoVar;
        scheduledExecutorService.execute(new rrf(zhbVar, 14));
    }

    private final aprq d() {
        ammo b;
        wjo wjoVar = this.e;
        if (wjoVar == null || (b = wjoVar.b()) == null) {
            return null;
        }
        aoji aojiVar = b.j;
        if (aojiVar == null) {
            aojiVar = aoji.a;
        }
        aprq aprqVar = aojiVar.e;
        return aprqVar == null ? aprq.a : aprqVar;
    }

    final void a(long j, long j2) {
        boolean z;
        aprq d = d();
        if (d != null) {
            boolean z2 = d.b;
            int i = d.c;
            int i2 = d.d;
            if (!z2 || j2 <= 0 || j <= 0) {
                return;
            }
            ajkr createBuilder = zxw.a.createBuilder();
            createBuilder.copyOnWrite();
            ((zxw) createBuilder.instance).d = j;
            createBuilder.copyOnWrite();
            ((zxw) createBuilder.instance).b = j2;
            createBuilder.copyOnWrite();
            ((zxw) createBuilder.instance).c = 0;
            zxw zxwVar = (zxw) createBuilder.build();
            synchronized (this) {
                z = this.c;
                this.c = true;
                ArrayDeque arrayDeque = (ArrayDeque) this.b.jg();
                arrayDeque.add(zxwVar);
                while (arrayDeque.size() > i) {
                    arrayDeque.pop();
                }
            }
            if (z) {
                return;
            }
            try {
                this.f.schedule(new zgl(this, 2), i2, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                aamd.b(aamb.b, aama.i, "Could not schedule the persisting of bandwidth samples.", e);
                synchronized (this) {
                    this.c = false;
                }
            }
        }
    }

    public final boolean b() {
        aprq d = d();
        if (d != null) {
            return d.b;
        }
        return false;
    }
}
