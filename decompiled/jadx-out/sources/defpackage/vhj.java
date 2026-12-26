package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vhj extends tuz {
    final /* synthetic */ String n;
    final /* synthetic */ String o;
    final /* synthetic */ vhk p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vhj(vhk vhkVar, String str, tvs tvsVar, String str2, String str3) {
        super(1, str, tvsVar);
        this.n = str2;
        this.o = str3;
        this.p = vhkVar;
    }

    @Override // defpackage.twe
    public final twj ac(tvy tvyVar) {
        return twj.e(tvyVar.e());
    }

    @Override // defpackage.twe
    public final Class ad() {
        return byte[].class;
    }

    @Override // defpackage.twe
    public final /* bridge */ /* synthetic */ void af(Object obj) {
        new vhi(this, this.n, this.o, (byte[]) obj).execute(new Void[0]);
    }
}
