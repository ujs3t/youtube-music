package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sfe extends addn {
    private final axpa a;
    private final Set b;

    public sfe(axpa axpaVar, axpa axpaVar2) {
        super(1);
        ((sbm) axpaVar.jg()).a();
        this.a = axpaVar2;
        this.b = new HashSet();
    }

    @Override // defpackage.addn
    public final void a() {
        thd.aH();
        ((svd) this.a.jg()).a();
    }

    @Override // defpackage.addn
    public final void b(String str) {
        thd.aH();
        svd svdVar = (svd) this.a.jg();
        thd.aH();
        svc svcVar = svdVar.d;
        if (svcVar != null) {
            svcVar.t();
            svcVar.k();
        }
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((rxg) it.next()).a();
        }
    }
}
