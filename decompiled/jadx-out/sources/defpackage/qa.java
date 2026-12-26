package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qa implements bfq {
    final /* synthetic */ qf a;

    public qa(qf qfVar) {
        this.a = qfVar;
    }

    @Override // defpackage.bfq
    public final void a(bfs bfsVar, bfn bfnVar) {
        qf qfVar = this.a;
        qfVar.ensureViewModelStore();
        qfVar.getLifecycle().c(this);
    }
}
