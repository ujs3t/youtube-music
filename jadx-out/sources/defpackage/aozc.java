package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aozc extends wql {
    public final ajkt a;

    public aozc(ajkt ajktVar) {
        this.a = ajktVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return g();
    }

    public final void b(List list) {
        ajkt ajktVar = this.a;
        ajktVar.copyOnWrite();
        aozo aozoVar = (aozo) ajktVar.instance;
        aozo aozoVar2 = aozo.a;
        ajlq ajlqVar = aozoVar.l;
        if (!ajlqVar.e()) {
            aozoVar.l = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list, aozoVar.l);
    }

    public final void c(String str) {
        ajkt ajktVar = this.a;
        ajktVar.copyOnWrite();
        aozo aozoVar = (aozo) ajktVar.instance;
        aozo aozoVar2 = aozo.a;
        str.getClass();
        aozoVar.b |= 4;
        aozoVar.e = str;
    }

    public final void d(arsb arsbVar) {
        ajkt ajktVar = this.a;
        ajktVar.copyOnWrite();
        aozo aozoVar = (aozo) ajktVar.instance;
        aozo aozoVar2 = aozo.a;
        arsbVar.getClass();
        aozoVar.h = arsbVar;
        aozoVar.b |= 32;
    }

    public final void e(String str) {
        ajkt ajktVar = this.a;
        ajktVar.copyOnWrite();
        aozo aozoVar = (aozo) ajktVar.instance;
        aozo aozoVar2 = aozo.a;
        str.getClass();
        aozoVar.b |= 2;
        aozoVar.d = str;
    }

    public final void f(Long l) {
        ajkt ajktVar = this.a;
        long longValue = l.longValue();
        ajktVar.copyOnWrite();
        aozo aozoVar = (aozo) ajktVar.instance;
        aozo aozoVar2 = aozo.a;
        aozoVar.b |= SemanticState.Focused;
        aozoVar.k = longValue;
    }

    public final aoze g() {
        return new aoze((aozo) this.a.build());
    }
}
