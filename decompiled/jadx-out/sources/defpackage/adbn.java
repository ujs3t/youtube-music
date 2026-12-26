package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class adbn implements axta {
    private final /* synthetic */ int $cid;

    public /* synthetic */ adbn(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        Iterable iterable;
        ajlq ajlqVar;
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                abrr abrrVar = (abrr) obj;
                abrrVar.getClass();
                return Boolean.valueOf(abrrVar.a == acij.b && abrrVar.a() != null);
            }
            if (i == 2) {
                obj.getClass();
                return Integer.valueOf(axup.a.c() + 65536);
            }
            if (i != 3) {
                axrm axrmVar = (axrm) obj;
                if (axrmVar instanceof axyk) {
                    return (axyk) axrmVar;
                }
                return null;
            }
            axrm axrmVar2 = (axrm) obj;
            if (axrmVar2 instanceof axxf) {
                return (axxf) axrmVar2;
            }
            return null;
        }
        abrr abrrVar2 = (abrr) obj;
        abrrVar2.getClass();
        wvb a = abrrVar2.a();
        a.getClass();
        amzs u = a.u();
        if (u != null && (ajlqVar = u.H) != null && !ajlqVar.isEmpty()) {
            ajlq ajlqVar2 = u.H;
            ajlqVar2.getClass();
            return ajlqVar2;
        }
        ajkr createBuilder = almx.a.createBuilder();
        almz almzVar = almz.PLAYER_CUE_RANGE_SET_IDENTIFIER_EMBARGO;
        createBuilder.copyOnWrite();
        almx almxVar = (almx) createBuilder.instance;
        almxVar.c = almzVar.u;
        almxVar.b |= 1;
        if (u == null || (iterable = u.G) == null) {
            iterable = ahsj.a;
        }
        createBuilder.aS(iterable);
        return ahne.q(createBuilder.build());
    }
}
