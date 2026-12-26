package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dlj extends dli {
    final /* synthetic */ agb a;
    final /* synthetic */ dlk b;

    public dlj(dlk dlkVar, agb agbVar) {
        this.a = agbVar;
        this.b = dlkVar;
    }

    @Override // defpackage.dli, defpackage.dle
    public final void a(dlh dlhVar) {
        ((ArrayList) this.a.get(this.b.b)).remove(dlhVar);
        dlhVar.G(this);
    }

    @Override // defpackage.dli, defpackage.dle
    public final void b(dlh dlhVar) {
        ((ArrayList) this.a.get(this.b.b)).remove(dlhVar);
        dlhVar.G(this);
    }
}
