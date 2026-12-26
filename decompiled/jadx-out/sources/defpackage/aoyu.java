package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoyu extends wql {
    public final ajkr a;

    public aoyu(ajkr ajkrVar) {
        this.a = ajkrVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return h();
    }

    public final void b(List list) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aoyx aoyxVar = (aoyx) ajkrVar.instance;
        aoyx aoyxVar2 = aoyx.a;
        ajlq ajlqVar = aoyxVar.d;
        if (!ajlqVar.e()) {
            aoyxVar.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list, aoyxVar.d);
    }

    public final void c() {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aoyx aoyxVar = (aoyx) ajkrVar.instance;
        aoyx aoyxVar2 = aoyx.a;
        aoyxVar.d = aoyx.emptyProtobufList();
    }

    public final void d(Long l) {
        l.longValue();
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aoyx aoyxVar = (aoyx) ajkrVar.instance;
        aoyx aoyxVar2 = aoyx.a;
        aoyxVar.b |= 64;
        aoyxVar.i = 0L;
    }

    public final void e(aotc aotcVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aoyx aoyxVar = (aoyx) ajkrVar.instance;
        aoyx aoyxVar2 = aoyx.a;
        aotcVar.getClass();
        aoyxVar.j = aotcVar;
        aoyxVar.b |= SemanticState.Focused;
    }

    public final void f(Long l) {
        ajkr ajkrVar = this.a;
        long longValue = l.longValue();
        ajkrVar.copyOnWrite();
        aoyx aoyxVar = (aoyx) ajkrVar.instance;
        aoyx aoyxVar2 = aoyx.a;
        aoyxVar.b |= 32;
        aoyxVar.h = longValue;
    }

    public final void g(apby apbyVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        aoyx aoyxVar = (aoyx) ajkrVar.instance;
        aoyx aoyxVar2 = aoyx.a;
        apbyVar.getClass();
        aoyxVar.f = apbyVar;
        aoyxVar.b |= 8;
    }

    public final aoyw h() {
        return new aoyw((aoyx) this.a.build());
    }
}
