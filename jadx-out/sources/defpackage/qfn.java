package defpackage;

import android.app.Activity;
import android.os.Looper;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qfn implements Executor, qho {
    public final aiia a;
    private final axpa d;
    private final dia f;
    private final ConcurrentLinkedQueue b = new ConcurrentLinkedQueue();
    private volatile boolean c = false;
    private final AtomicBoolean e = new AtomicBoolean();

    public qfn(aiia aiiaVar, dia diaVar, axpa axpaVar) {
        this.a = aiiaVar;
        this.f = diaVar;
        this.d = axpaVar;
        qhq qhqVar = ((qhr) diaVar.a).a;
        int i = qhq.c;
        if (qhqVar.b.get() > 0) {
            k();
        } else {
            diaVar.z(this);
        }
    }

    private final void j() {
        while (true) {
            Runnable runnable = (Runnable) this.b.poll();
            if (runnable == null) {
                return;
            } else {
                this.a.execute(runnable);
            }
        }
    }

    private final void k() {
        this.a.schedule(new rtg(this, 1), 3000L, TimeUnit.MILLISECONDS);
    }

    @Override // defpackage.qho
    public final void c(Activity activity) {
        this.f.A(this);
        k();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (this.c) {
            this.a.execute(runnable);
            return;
        }
        this.b.add(runnable);
        if (this.c) {
            j();
        } else {
            if (this.e.getAndSet(true)) {
                return;
            }
            if (((Boolean) ((ahhs) this.d.jg()).e(Boolean.FALSE)).booleanValue()) {
                Looper.getMainLooper().getQueue().addIdleHandler(new xuq(this, 1));
            } else {
                this.a.schedule(new oge(this, 4), 7000L, TimeUnit.MILLISECONDS);
            }
        }
    }

    public final void g() {
        this.c = true;
        j();
    }

    @Override // defpackage.qho
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void i() {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void a(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void b(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void d(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void e(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void f(int i) {
    }
}
