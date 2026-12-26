package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ryq implements rxi {
    final /* synthetic */ List a;
    final /* synthetic */ int b;
    final /* synthetic */ rxi c;
    final /* synthetic */ taq d;

    public ryq(taq taqVar, List list, int i, rxi rxiVar) {
        this.a = list;
        this.b = i;
        this.c = rxiVar;
        this.d = taqVar;
    }

    @Override // defpackage.rxi
    public final void t() {
        try {
            this.d.p(this.a, this.b, this.c);
        } catch (rxc unused) {
            this.c.u();
        }
    }

    @Override // defpackage.rxi
    public final void u() {
        this.c.u();
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void s() {
    }
}
