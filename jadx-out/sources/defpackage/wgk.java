package defpackage;

import android.app.Application;
import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wgk extends tea {
    public final axpa a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final axpa f;
    private final axpa g;
    private final axpa h;
    private final Context i;
    private final tyz j;

    public wgk(axpa axpaVar, Context context, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, tyz tyzVar) {
        this.b = axpaVar;
        this.i = context;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.e = axpaVar4;
        this.f = axpaVar5;
        this.g = axpaVar6;
        this.a = axpaVar7;
        this.h = axpaVar8;
        this.j = tyzVar;
    }

    @Override // defpackage.tea
    protected final void a() {
        int i = tzm.a;
        tyz tyzVar = this.j;
        if (tyzVar.k(1073814936)) {
            ((ScheduledExecutorService) this.h.jg()).schedule(new wcr(this, 2), 30L, TimeUnit.SECONDS);
        }
        this.g.jg();
        if (!tyzVar.k(1073815016) || !tyzVar.k(1073829872) || !tyzVar.k(1073829873) || !tyzVar.k(1073829874) || !tyzVar.k(1073829875) || !tyzVar.k(1073829876) || !tyzVar.k(1073820297) || !tyzVar.k(1073828827) || !tyzVar.k(1073828824)) {
            ((toc) this.c.jg()).d();
        }
        if (!tyzVar.k(1073828825)) {
            ((toc) this.d.jg()).d();
        }
        if (tyzVar.k(1073828820)) {
            ((tqz) this.e.jg()).d();
            ((tqz) this.f.jg()).d();
        }
        ((Application) this.i).registerActivityLifecycleCallbacks((Application.ActivityLifecycleCallbacks) this.b.jg());
    }
}
