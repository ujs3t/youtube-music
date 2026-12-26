package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tbp implements syx {
    final /* synthetic */ tbq a;
    private final alac b;

    public tbp(tbq tbqVar, alac alacVar) {
        this.a = tbqVar;
        this.b = alacVar;
    }

    @Override // defpackage.syx
    public final void d() {
        aryu aryuVar = (aryu) this.b.b(aryu.b);
        if ((aryuVar.c & 32) != 0) {
            tbq tbqVar = this.a;
            alac alacVar = aryuVar.g;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            tbqVar.c.c(alacVar, null);
        }
    }

    @Override // defpackage.syx
    public final void e() {
        aryu aryuVar = (aryu) this.b.b(aryu.b);
        int i = aryuVar.c;
        anjl anjlVar = null;
        if ((i & 16) != 0) {
            tbq tbqVar = this.a;
            alac alacVar = aryuVar.f;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            tbqVar.c.c(alacVar, null);
            return;
        }
        if ((i & 4) != 0) {
            arzo arzoVar = aryuVar.e;
            if (arzoVar == null) {
                arzoVar = arzo.a;
            }
            anjlVar = arzoVar.b == 86135402 ? (anjl) arzoVar.c : anjl.a;
        }
        if (anjlVar != null) {
            this.a.b.d(anjlVar);
        }
    }

    @Override // defpackage.syz
    public final boolean f() {
        return true;
    }
}
