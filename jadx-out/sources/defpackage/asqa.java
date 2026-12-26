package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asqa extends wql {
    public final ajkr a;

    public asqa(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return c();
    }

    public final void b(Boolean bool) {
        ajkr ajkrVar = this.a;
        boolean booleanValue = bool.booleanValue();
        ajkrVar.copyOnWrite();
        asqd asqdVar = (asqd) ajkrVar.instance;
        asqd asqdVar2 = asqd.a;
        asqdVar.b |= SemanticState.LiveRegion;
        asqdVar.l = booleanValue;
    }

    public final asqc c() {
        return new asqc((asqd) this.a.build());
    }
}
