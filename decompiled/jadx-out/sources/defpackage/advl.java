package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class advl implements nvx {
    public final axpa a;
    private final tyz b;
    private final axpa c;
    private boolean d;

    public advl(axpa axpaVar, tyz tyzVar, axpa axpaVar2, Executor executor) {
        this.a = axpaVar;
        this.b = tyzVar;
        this.c = axpaVar2;
        new aiii(executor);
    }

    private final synchronized void b(Boolean bool) {
        if (!this.d && wop.ab(this.b)) {
            this.d = true;
            tmj tmjVar = (tmj) this.c.jg();
            tmjVar.b(new advk("ElementsMemoryTrimmerImpl_Moderate", new adpm(this, 5)), tmo.b);
            tmjVar.b(new advk("ElementsMemoryTrimmerImpl_Critical", new adpm(this, 6)), tmo.c, tmo.d, tmo.e, tmo.f);
        }
        bool.booleanValue();
    }

    @Override // defpackage.nvx
    public final void a() {
        b(Boolean.FALSE);
    }
}
