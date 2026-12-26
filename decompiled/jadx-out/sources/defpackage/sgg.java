package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sgg extends sgj {
    public final axpa a;
    private final sfd b;
    private final sva c;
    private final tiv d;

    public sgg(axpa axpaVar, tiv tivVar, sfd sfdVar, sva svaVar) {
        this.a = axpaVar;
        this.d = tivVar;
        this.b = sfdVar;
        this.c = svaVar;
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return ahnz.t(slo.class, slk.class, slj.class, slh.class, sli.class);
    }

    public final void b(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ssl sslVar = (ssl) it.next();
            sps spsVar = sslVar.d;
            if (spsVar != null) {
                ssn ssnVar = sslVar.b;
                ahnj ahnjVar = spsVar.l;
                if (ahnjVar.containsKey(ssnVar)) {
                    Iterator it2 = ((List) ahnjVar.get(ssnVar)).iterator();
                    while (it2.hasNext()) {
                        try {
                            this.d.c(this.b.a(sslVar.c, spsVar, sslVar.e, (ajyp) it2.next(), ssnVar.a()));
                        } catch (sfs e) {
                            this.c.b(akah.ADS_CLIENT_EVENT_TYPE_ERROR, sslVar.c, sslVar.d, null, null, null, null, null, null, sva.e(13, e.b), null, false);
                        }
                    }
                }
            }
            thd.cr(sslVar.c, sslVar.d, "Ping migration no associated ping bindings for activated trigger: ".concat(String.valueOf(sslVar.b.a().name())));
        }
    }
}
