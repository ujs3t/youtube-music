package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zht extends aapy {
    private final aaql n;

    public zht(String str, aaql aaqlVar) {
        super(2, str, aaqlVar);
        this.n = aaqlVar;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final boolean G() {
        return true;
    }

    @Override // defpackage.twe
    public final twj ac(tvy tvyVar) {
        try {
            return twj.e(tvyVar.e());
        } catch (Exception e) {
            return twj.d(new twb(e));
        }
    }

    @Override // defpackage.twe
    public final Class ad() {
        return byte[].class;
    }

    @Override // defpackage.twe
    public final /* bridge */ /* synthetic */ void af(Object obj) {
        ((aifh) this.n).set((byte[]) obj);
    }

    @Override // defpackage.tuz, defpackage.twe
    public final twd ah() {
        return twd.d;
    }
}
