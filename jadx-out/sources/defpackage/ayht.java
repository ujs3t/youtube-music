package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ayht implements awnp {
    final /* synthetic */ AtomicReference a;
    final /* synthetic */ aybe b;

    public ayht(aybe aybeVar, AtomicReference atomicReference) {
        this.b = aybeVar;
        this.a = atomicReference;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.b.t(th);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        Object q;
        try {
            aybe aybeVar = this.b;
            Object j = aybeVar.j(obj);
            if (j instanceof ayaw) {
                q = axtx.q(axrp.a, new tsd(aybeVar, obj, (axrk) null, 5));
                Object obj2 = ((ayax) q).b;
            }
        } catch (InterruptedException unused) {
        }
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (a.bq(this.a, awogVar)) {
            return;
        }
        awogVar.dispose();
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.b.t(null);
    }
}
