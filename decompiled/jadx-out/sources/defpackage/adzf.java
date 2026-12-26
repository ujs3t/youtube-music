package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adzf implements bfh {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/elements/activestate/ActiveStateLifecycleController");
    public final Executor b;
    public final ArrayList c;
    public final List d;
    public final cg e;
    public axoh f;
    private adzd g;
    private final wvn h = new wvn((uic) new adzb(), (Collection) ahss.a);

    public adzf(Executor executor, cg cgVar) {
        executor.getClass();
        this.b = executor;
        this.e = cgVar;
        this.d = DesugarCollections.synchronizedList(new ArrayList());
        this.c = new ArrayList();
        this.g = adzd.a;
    }

    public final void g(adzd adzdVar) {
        axoh axohVar;
        adzd adzdVar2 = this.g;
        this.g = adzdVar;
        adzg adzgVar = new adzg(adzdVar2, adzdVar);
        wvn wvnVar = this.h;
        ((kqf) wvnVar.a).D(new rlh(wvnVar, adzgVar, 6));
        if (adzdVar != adzd.b || (axohVar = this.f) == null) {
            return;
        }
        axohVar.lw();
    }

    public final boolean h() {
        return !this.c.isEmpty();
    }

    public final void i(avtb avtbVar) {
        this.c.remove(avtbVar);
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
