package defpackage;

import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ymi implements yag {
    final /* synthetic */ yml a;
    private final Set b;

    public ymi(yml ymlVar, Set set) {
        this.a = ymlVar;
        this.b = set;
    }

    @Override // defpackage.yag
    public final void a(yhh yhhVar) {
        yml ymlVar = this.a;
        yoh yohVar = ((yoi) ymlVar.h.jg()).e;
        if (yohVar != null && yohVar.b() != 0 && yhhVar.equals(yohVar.k()) && yhhVar.m().a == 2) {
            ahuz ahuzVar = ahvq.a;
            tgo.h(yohVar.r(aodg.MDX_SESSION_DISCONNECT_REASON_SCREEN_APP_STOPPED, Optional.empty()), new rue(5));
            ymlVar.m(yhhVar);
            this.b.remove(yhhVar);
            return;
        }
        ConcurrentHashMap concurrentHashMap = ymlVar.j;
        yhx yhxVar = yhhVar.n;
        concurrentHashMap.put(yhxVar, 0);
        yhh v = ymlVar.v(yhxVar);
        if (v == null) {
            ymlVar.u(yhhVar);
        } else {
            ygt m = yhhVar.m();
            ygt m2 = v.m();
            if (m != m2 && ((m2 == null || !Objects.equals(m.d, m2.d) || m.b != m2.b || !m.g.equals(m2.g)) && ((yohVar == null || !(yohVar.k() instanceof yhh) || !yhxVar.equals(yohVar.k().d())) && ((!v.v() && !yhhVar.v()) || ((v.u() && !yhhVar.u()) || (ymlVar.y.l(263, 45882651L, false) && yml.t(v) && yml.t(yhhVar))))))) {
                ymlVar.u(yhhVar);
            }
        }
        this.b.remove(yhhVar);
    }

    @Override // defpackage.yag
    public final /* synthetic */ void b() {
    }
}
