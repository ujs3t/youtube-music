package defpackage;

import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes.dex */
final class cyw implements czv {
    final /* synthetic */ czd a;

    public cyw(czd czdVar) {
        this.a = czdVar;
    }

    @Override // defpackage.czv
    public final void a(czw czwVar, czs czsVar, Collection collection) {
        czd czdVar = this.a;
        if (czwVar != czdVar.u || czsVar == null) {
            if (czwVar == czdVar.f) {
                if (czsVar != null) {
                    czdVar.a(czdVar.e, czsVar);
                }
                daq e = czdVar.e.e();
                if (e != null) {
                    e.a(collection);
                    return;
                }
                return;
            }
            return;
        }
        das dasVar = czdVar.t.b;
        String p = czsVar.p();
        daq daqVar = new daq(dasVar, p, czdVar.g(dasVar, p));
        daqVar.c(czsVar);
        if (czdVar.e != daqVar) {
            czdVar.k(czdVar, daqVar, czdVar.u, 3, czdVar.v, true, czdVar.t, collection);
            czdVar.t = null;
            czdVar.u = null;
            czdVar.v = 0;
        }
    }
}
