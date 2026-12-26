package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class chg extends cfg {
    private final bkl c;

    private chg(blg blgVar, bkl bklVar) {
        super(blgVar);
        this.c = bklVar;
    }

    public static chg p(blg blgVar, bkl bklVar) {
        return blgVar instanceof chg ? new chg(((chg) blgVar).b, bklVar) : new chg(blgVar, bklVar);
    }

    @Override // defpackage.cfg, defpackage.blg
    public final blf e(int i, blf blfVar, long j) {
        super.e(i, blfVar, j);
        bkl bklVar = this.c;
        blfVar.d = bklVar;
        bki bkiVar = bklVar.c;
        blfVar.c = bkiVar != null ? bkiVar.h : null;
        return blfVar;
    }
}
