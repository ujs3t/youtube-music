package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abfq implements abgg {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ abfq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.abgg
    public final abgf a(abfw abfwVar) {
        if (this.$cid == 0) {
            if (abft.g(abfwVar)) {
                if (((ahnz) this.a).contains(abfwVar.d())) {
                    return abgf.b;
                }
            }
            return abgf.a;
        }
        int cb = a.cb(abfwVar.c.c);
        if (cb == 0 || cb != 3) {
            if (!wro.h(abfwVar.d()).equals(this.a)) {
                return abfwVar.g() ? abgf.c : abgf.a;
            }
            if (abfwVar.g()) {
                return abgf.b;
            }
        }
        return abgf.a;
    }
}
