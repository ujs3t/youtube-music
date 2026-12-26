package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apdf extends wql {
    public final ajkt a;

    public apdf(ajkt ajktVar) {
        this.a = ajktVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return e();
    }

    public final void b(Long l) {
        ajkt ajktVar = this.a;
        long longValue = l.longValue();
        ajktVar.copyOnWrite();
        apdi apdiVar = (apdi) ajktVar.instance;
        apdi apdiVar2 = apdi.a;
        apdiVar.b |= 8;
        apdiVar.e = longValue;
    }

    public final void c(Long l) {
        ajkt ajktVar = this.a;
        long longValue = l.longValue();
        ajktVar.copyOnWrite();
        apdi apdiVar = (apdi) ajktVar.instance;
        apdi apdiVar2 = apdi.a;
        apdiVar.b |= SemanticState.Focused;
        apdiVar.l = longValue;
    }

    public final void d(Long l) {
        ajkt ajktVar = this.a;
        long longValue = l.longValue();
        ajktVar.copyOnWrite();
        apdi apdiVar = (apdi) ajktVar.instance;
        apdi apdiVar2 = apdi.a;
        apdiVar.b |= 16;
        apdiVar.g = longValue;
    }

    public final apdh e() {
        return new apdh((apdi) this.a.build());
    }
}
