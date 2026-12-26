package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gtt extends gum {
    private final tig a;

    public gtt(tig tigVar) {
        tigVar.getClass();
        this.a = tigVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        boolean z = false;
        if (alacVar != null && alacVar.c(anfn.a)) {
            z = true;
        }
        ahxw.bu(z);
        anfm anfmVar = (anfm) alacVar.b(anfn.a);
        if ((anfmVar.b & 1) != 0) {
            tig tigVar = this.a;
            String str = anfmVar.g;
            aqou aqouVar = anfmVar.e;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            anfo a = anfo.a(anfmVar.f);
            if (a == null) {
                a = anfo.SHELF_ITEM_INSERT_POSITION_UNSPECIFIED;
            }
            tigVar.c(new hdf(str, aqouVar, a, anfmVar.c == 3 ? (String) anfmVar.d : ""));
        }
    }
}
