package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aerf implements bfs {
    final /* synthetic */ aerm a;

    public aerf(aerm aermVar) {
        this.a = aermVar;
    }

    @Override // defpackage.bfs
    public final bfp getLifecycle() {
        aeqq aeqqVar = this.a.n;
        bft bftVar = aeqqVar != null ? aeqqVar.c : null;
        if (bftVar != null) {
            return bftVar;
        }
        throw new IllegalStateException("localRegistry must not be null");
    }
}
