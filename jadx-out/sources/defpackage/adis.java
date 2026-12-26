package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adis extends dm {
    final /* synthetic */ adiw c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adis(adiw adiwVar) {
        super(null);
        this.c = adiwVar;
    }

    private final void H(cd cdVar) {
        if (cdVar instanceof bp) {
            adiw adiwVar = this.c;
            adiwVar.d.remove(cdVar);
            if (cdVar == adiwVar.h) {
                adiwVar.i = null;
                adiwVar.i();
            }
        }
    }

    @Override // defpackage.dm
    public final void c(cd cdVar) {
        H(cdVar);
    }

    @Override // defpackage.dm
    public final void e(cd cdVar) {
        if (cdVar instanceof bp) {
            adiw adiwVar = this.c;
            adiwVar.d.add(cdVar);
            afvh afvhVar = adiwVar.e;
            if (afvhVar != null) {
                afvhVar.a();
            }
            if (adiwVar.g) {
                bp bpVar = (bp) cdVar;
                if (bpVar instanceof aezz) {
                    adiwVar.h(bpVar);
                }
            }
        }
    }

    @Override // defpackage.dm
    public final void f(cd cdVar) {
        if (cdVar instanceof bp) {
            this.c.d.remove(cdVar);
        }
    }

    @Override // defpackage.dm
    public final void g(cd cdVar) {
        H(cdVar);
    }

    @Override // defpackage.dm
    public final void gw(cd cdVar) {
        H(cdVar);
    }
}
