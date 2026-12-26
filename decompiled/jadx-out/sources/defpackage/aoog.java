package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoog extends wql {
    public final ajkr a;

    public aoog(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return g();
    }

    public final void b(List list) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aooj aoojVar = (aooj) ajkrVar.instance;
        aooj aoojVar2 = aooj.a;
        ajlq ajlqVar = aoojVar.d;
        if (!ajlqVar.e()) {
            aoojVar.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list, aoojVar.d);
    }

    public final void c(Long l) {
        l.longValue();
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aooj aoojVar = (aooj) ajkrVar.instance;
        aooj aoojVar2 = aooj.a;
        aoojVar.b |= 32;
        aoojVar.i = 0L;
    }

    public final void d(aotc aotcVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aooj aoojVar = (aooj) ajkrVar.instance;
        aooj aoojVar2 = aooj.a;
        aotcVar.getClass();
        aoojVar.j = aotcVar;
        aoojVar.b |= 64;
    }

    public final void e(Long l) {
        ajkr ajkrVar = this.a;
        long longValue = l.longValue();
        ajkrVar.copyOnWrite();
        aooj aoojVar = (aooj) ajkrVar.instance;
        aooj aoojVar2 = aooj.a;
        aoojVar.b |= 16;
        aoojVar.h = longValue;
    }

    public final void f(apby apbyVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aooj aoojVar = (aooj) ajkrVar.instance;
        aooj aoojVar2 = aooj.a;
        apbyVar.getClass();
        aoojVar.f = apbyVar;
        aoojVar.b |= 4;
    }

    public final aooi g() {
        return new aooi((aooj) this.a.build());
    }
}
