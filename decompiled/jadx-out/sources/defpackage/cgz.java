package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cgz extends chj {
    public final List a;

    public cgz(cfu cfuVar) {
        super(cfuVar);
        this.a = new ArrayList();
    }

    @Override // defpackage.chj, defpackage.cfu
    public final cfq kD(cfs cfsVar, cji cjiVar, long j) {
        chf chfVar = new chf(super.kD(cfsVar, cjiVar, j), 0L);
        this.a.add(chfVar);
        return chfVar;
    }

    @Override // defpackage.chj, defpackage.cfu
    public final void kG(cfq cfqVar) {
        chf chfVar = (chf) cfqVar;
        this.a.remove(chfVar);
        super.kG(chfVar.a);
    }
}
