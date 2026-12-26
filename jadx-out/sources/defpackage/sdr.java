package defpackage;

/* compiled from: PG */
@sdt(a = smt.class)
/* loaded from: classes.dex */
public final class sdr implements sdu {
    private final /* synthetic */ int $cid;

    public sdr(int i) {
        this.$cid = i;
    }

    @Override // defpackage.sdu
    public final String a() {
        return this.$cid != 2 ? "0" : "";
    }

    @Override // defpackage.sdu
    public final String b(sml smlVar) {
        int i = this.$cid;
        if (i == 0) {
            return Integer.toString(((sky) smlVar.d(smt.class)).b());
        }
        if (i == 1) {
            return true != ((sky) smlVar.d(smt.class)).e() ? "0" : "1";
        }
        if (i != 2) {
            return i != 3 ? Integer.toString(((sky) smlVar.d(smt.class)).c()) : Integer.toString(((sky) smlVar.d(smt.class)).a());
        }
        String str = ((sky) smlVar.d(smt.class)).b;
        return str == null ? "" : str;
    }
}
