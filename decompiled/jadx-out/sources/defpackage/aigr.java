package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aigr extends aifv {
    public aigq c;

    public aigr(ahmw ahmwVar, boolean z, Executor executor, aifx aifxVar) {
        super(ahmwVar, z, false);
        this.c = new aigo(this, aifxVar, executor);
        p();
    }

    @Override // defpackage.aifv
    public final void f() {
        aigq aigqVar = this.c;
        if (aigqVar != null) {
            aigqVar.f();
        }
    }

    @Override // defpackage.aifh
    protected final void k() {
        aigq aigqVar = this.c;
        if (aigqVar != null) {
            aigqVar.h();
        }
    }

    @Override // defpackage.aifv
    public final void r(int i) {
        super.r(i);
        if (i == 1) {
            this.c = null;
        }
    }

    public aigr(ahmw ahmwVar, boolean z, Executor executor, Callable callable) {
        super(ahmwVar, z, false);
        this.c = new aigp(this, callable, executor);
        p();
    }

    @Override // defpackage.aifv
    public final void d(int i, Object obj) {
    }
}
