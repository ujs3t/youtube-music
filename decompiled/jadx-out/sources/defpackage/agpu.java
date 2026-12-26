package defpackage;

import android.content.Context;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agpu implements qrs {
    private final Optional a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final axpa f;
    private final axpa g;

    public agpu(Optional optional, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6) {
        axpaVar3.getClass();
        axpaVar4.getClass();
        axpaVar5.getClass();
        axpaVar6.getClass();
        this.a = optional;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.e = axpaVar4;
        this.f = axpaVar5;
        this.g = axpaVar6;
    }

    @Override // defpackage.qrs
    public final void a() {
        this.a.isPresent();
        if (rqz.B()) {
            Object obj = ((avua) this.f).b;
            obj.getClass();
            if (!((Boolean) axtx.e((Optional) obj, Boolean.FALSE)).booleanValue()) {
                b();
                return;
            }
            aggd aggdVar = new aggd(this, 8);
            Executor executor = (Executor) this.g.jg();
            aiiq aiiqVar = new aiiq(Executors.callable(agza.i(aggdVar), null));
            executor.execute(aiiqVar);
            aglz.e(7, aiiqVar, "StartupAfterPackageReplacedSwitchImpl infrastructure failure.", new Object[0]);
        }
    }

    public final void b() {
        Object obj = ((avua) this.d).b;
        obj.getClass();
        Object obj2 = ((avua) this.e).b;
        obj2.getClass();
        Optional optional = (Optional) obj2;
        Boolean bool = Boolean.FALSE;
        if (!((Boolean) axtx.e((Optional) obj, axtx.e(optional, bool))).booleanValue()) {
            agpt agptVar = (agpt) this.b.jg();
            if (agptVar.l.x() || (agptVar.i && !agptVar.b.isEmpty())) {
                agptVar.a(true);
                return;
            }
            return;
        }
        obj2.getClass();
        boolean booleanValue = ((Boolean) axtx.e(optional, bool)).booleanValue();
        agqa agqaVar = (agqa) this.c.jg();
        Context context = agqaVar.a;
        if (rqz.C() == null) {
            ((ahuf) agqaVar.h.c().k("com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner", "runListeners", 119, "StartupAfterPackageReplacedWithRetryRunner.kt")).t("Couldn't determine current process name. Skipping startup after package replaced listeners.");
        } else if (agqaVar.l.x() || (agqaVar.i && !agqaVar.e.isEmpty())) {
            aglz.e(9, ahxw.cg(new agpx(agqaVar, booleanValue, 1), agqaVar.c), "StartupAfterPackageReplacedListenerWithRetryRunner infrastructure failure.", new Object[0]);
        }
    }
}
