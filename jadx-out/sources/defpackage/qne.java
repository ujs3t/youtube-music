package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qne implements qnf {
    private final /* synthetic */ int $cid;

    public qne(int i) {
        this.$cid = i;
    }

    @Override // defpackage.qnf
    public final /* synthetic */ String a(ajme ajmeVar) {
        return this.$cid != 0 ? ((aylj) ((ajkr) ajmeVar).instance).e : ((ayja) ((ajkr) ajmeVar).instance).f;
    }

    @Override // defpackage.qnf
    public final /* synthetic */ String b(ajme ajmeVar) {
        return this.$cid != 0 ? ((aylj) ((ajkr) ajmeVar).instance).d : ((ayja) ((ajkr) ajmeVar).instance).e;
    }

    @Override // defpackage.qnf
    public final /* synthetic */ void c(ajme ajmeVar, Long l) {
        if (this.$cid != 0) {
            if (l == null) {
                ajkr ajkrVar = (ajkr) ajmeVar;
                ajkrVar.copyOnWrite();
                aylj ayljVar = (aylj) ajkrVar.instance;
                aylj ayljVar2 = aylj.a;
                ayljVar.b &= -2;
                ayljVar.c = 0L;
                return;
            }
            long longValue = l.longValue();
            ajkr ajkrVar2 = (ajkr) ajmeVar;
            ajkrVar2.copyOnWrite();
            aylj ayljVar3 = (aylj) ajkrVar2.instance;
            aylj ayljVar4 = aylj.a;
            ayljVar3.b |= 1;
            ayljVar3.c = longValue;
            return;
        }
        if (l == null) {
            ajkr ajkrVar3 = (ajkr) ajmeVar;
            ajkrVar3.copyOnWrite();
            ayja ayjaVar = (ayja) ajkrVar3.instance;
            ayja ayjaVar2 = ayja.a;
            ayjaVar.b &= -3;
            ayjaVar.d = 0L;
            return;
        }
        long longValue2 = l.longValue();
        ajkr ajkrVar4 = (ajkr) ajmeVar;
        ajkrVar4.copyOnWrite();
        ayja ayjaVar3 = (ayja) ajkrVar4.instance;
        ayja ayjaVar4 = ayja.a;
        ayjaVar3.b |= 2;
        ayjaVar3.d = longValue2;
    }

    @Override // defpackage.qnf
    public final /* synthetic */ void d(ajme ajmeVar) {
        if (this.$cid != 0) {
            ajkr ajkrVar = (ajkr) ajmeVar;
            ajkrVar.copyOnWrite();
            aylj ayljVar = (aylj) ajkrVar.instance;
            aylj ayljVar2 = aylj.a;
            ayljVar.b &= -3;
            ayljVar.d = aylj.a.d;
            return;
        }
        ajkr ajkrVar2 = (ajkr) ajmeVar;
        ajkrVar2.copyOnWrite();
        ayja ayjaVar = (ayja) ajkrVar2.instance;
        ayja ayjaVar2 = ayja.a;
        ayjaVar.b &= -5;
        ayjaVar.e = ayja.a.e;
    }
}
