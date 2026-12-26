package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adlv extends dm {
    final /* synthetic */ adlw c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adlv(adlw adlwVar) {
        super(null);
        this.c = adlwVar;
    }

    @Override // defpackage.dm
    public final void d(cd cdVar) {
        if (cdVar instanceof bp) {
            adlw adlwVar = this.c;
            if (adlwVar.p.remove(cdVar)) {
                adlwVar.k.c(Boolean.valueOf(!r0.isEmpty()));
            }
        }
    }

    @Override // defpackage.dm
    public final void e(cd cdVar) {
        if (cdVar instanceof bp) {
            adlw adlwVar = this.c;
            if (adlwVar.p.add(cdVar)) {
                adlwVar.k.c(Boolean.TRUE);
            }
        }
    }
}
