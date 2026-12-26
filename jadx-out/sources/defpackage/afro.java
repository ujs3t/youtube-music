package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afro extends qnh {
    final /* synthetic */ afva a;
    final /* synthetic */ afrp b;

    public afro(afrp afrpVar, afva afvaVar) {
        this.a = afvaVar;
        this.b = afrpVar;
    }

    @Override // defpackage.qnh
    protected final ListenableFuture c(aylj ayljVar) {
        boolean z = false;
        if (ayljVar != null && (ayljVar.b & 64) != 0) {
            z = true;
        }
        afsi afsiVar = new afsi(this.a.b, ayljVar, z);
        aykx aykxVar = ayljVar.h;
        if (aykxVar == null) {
            aykxVar = aykx.a;
        }
        int cs = a.cs(aykxVar.g);
        if (cs == 0 || cs != 6) {
            boolean z2 = afsiVar.c;
            afrp afrpVar = this.b;
            if (z2) {
                afrpVar.a.e(afsiVar);
            } else {
                afrpVar.a.c(afsiVar);
            }
        } else {
            afrp afrpVar2 = this.b;
            arot arotVar = afrpVar2.b.jg().e;
            if (arotVar == null) {
                arotVar = arot.a;
            }
            if (arotVar.q) {
                afrpVar2.c.c(afsiVar);
            }
        }
        return aiht.a;
    }
}
