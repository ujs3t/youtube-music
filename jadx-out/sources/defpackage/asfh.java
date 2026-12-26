package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asfh extends wql {
    private final ajkr a;

    public asfh(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return i();
    }

    public final void b(String str) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        asfk asfkVar = (asfk) ajkrVar.instance;
        asfk asfkVar2 = asfk.a;
        str.getClass();
        asfkVar.b |= 2;
        asfkVar.d = str;
    }

    public final void c(Integer num) {
        ajkr ajkrVar = this.a;
        int intValue = num.intValue();
        ajkrVar.copyOnWrite();
        asfk asfkVar = (asfk) ajkrVar.instance;
        asfk asfkVar2 = asfk.a;
        asfkVar.b |= 32;
        asfkVar.h = intValue;
    }

    public final void d(String str) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        asfk asfkVar = (asfk) ajkrVar.instance;
        asfk asfkVar2 = asfk.a;
        str.getClass();
        asfkVar.b |= 16;
        asfkVar.g = str;
    }

    public final void e(Integer num) {
        ajkr ajkrVar = this.a;
        int intValue = num.intValue();
        ajkrVar.copyOnWrite();
        asfk asfkVar = (asfk) ajkrVar.instance;
        asfk asfkVar2 = asfk.a;
        asfkVar.b |= SemanticState.Focused;
        asfkVar.j = intValue;
    }

    public final void f(Boolean bool) {
        ajkr ajkrVar = this.a;
        boolean booleanValue = bool.booleanValue();
        ajkrVar.copyOnWrite();
        asfk asfkVar = (asfk) ajkrVar.instance;
        asfk asfkVar2 = asfk.a;
        asfkVar.b |= 8;
        asfkVar.f = booleanValue;
    }

    public final void g(String str) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        asfk asfkVar = (asfk) ajkrVar.instance;
        asfk asfkVar2 = asfk.a;
        str.getClass();
        asfkVar.b |= 4;
        asfkVar.e = str;
    }

    public final void h(Integer num) {
        ajkr ajkrVar = this.a;
        int intValue = num.intValue();
        ajkrVar.copyOnWrite();
        asfk asfkVar = (asfk) ajkrVar.instance;
        asfk asfkVar2 = asfk.a;
        asfkVar.b |= 64;
        asfkVar.i = intValue;
    }

    public final asfj i() {
        return new asfj((asfk) this.a.build());
    }
}
