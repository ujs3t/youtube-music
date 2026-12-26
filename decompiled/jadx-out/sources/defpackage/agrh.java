package defpackage;

import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agrh extends bft {
    private agvo f;

    @Override // defpackage.bft
    public final void e(bfn bfnVar) {
        super.d("getObserverCount");
        if (this.e.d() <= 0) {
            super.e(bfnVar);
            return;
        }
        agvo agvoVar = this.f;
        bfnVar.getClass();
        int ordinal = bfnVar.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                agxj agxjVar = agxi.a;
                agxjVar.getClass();
                agvoVar.r("Lifecycle.Started", agxjVar);
            } else if (ordinal == 2) {
                agxj agxjVar2 = agxi.a;
                agxjVar2.getClass();
                agvoVar.r("Lifecycle.Resumed", agxjVar2);
            } else if (ordinal == 3) {
                agxj agxjVar3 = agxi.a;
                agxjVar3.getClass();
                agvoVar.r("Lifecycle.Paused", agxjVar3);
            } else if (ordinal == 4) {
                agxj agxjVar4 = agxi.a;
                agxjVar4.getClass();
                agvoVar.r("Lifecycle.Stopped", agxjVar4);
            } else {
                if (ordinal != 5) {
                    Objects.toString(bfnVar);
                    throw new UnsupportedOperationException("Unknown lifecycle: ".concat(bfnVar.toString()));
                }
                agxj agxjVar5 = agxi.a;
                agxjVar5.getClass();
                agvoVar.r("Lifecycle.Destroyed", agxjVar5);
            }
        } else if (agvoVar.e == null) {
            agxj agxjVar6 = agxi.a;
            agxjVar6.getClass();
            agvoVar.r("Lifecycle.Created", agxjVar6);
            agvoVar.d = true;
        }
        try {
            super.e(bfnVar);
        } finally {
            this.f.p(bfnVar);
        }
    }

    public final void g(agvo agvoVar) {
        ahxw.bE(this.f == null, "Activity was already created");
        this.f = agvoVar;
    }
}
