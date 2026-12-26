package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afjq implements awow {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ ajkz b;

    public /* synthetic */ afjq(Object obj, ajkz ajkzVar, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = ajkzVar;
    }

    @Override // defpackage.awow
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            ajkz ajkzVar = this.b;
            afjt afjtVar = (afjt) this.a;
            afjtVar.f.a(afjtVar.d((alac) ajkzVar));
            return;
        }
        ajkz ajkzVar2 = this.b;
        if (i == 1) {
            afjt afjtVar2 = (afjt) this.a;
            afjtVar2.f.a(afjtVar2.d((alac) ajkzVar2));
            return;
        }
        akiy akiyVar = (akiy) ajkzVar2;
        String str = akiyVar.d;
        akpw akpwVar = akiyVar.c;
        if (akpwVar == null) {
            akpwVar = akpw.a;
        }
        Object obj = this.a;
        ((axol) ((aixo) ((mmt) obj).a).b).c(new afqw(str, akpwVar));
    }
}
