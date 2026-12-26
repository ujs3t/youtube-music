package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class adui implements ahhh {
    @Override // defpackage.ahhh
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        atuc atucVar = (atuc) obj;
        ajkr createBuilder = alvx.a.createBuilder();
        if ((atucVar.b & 1) != 0) {
            ahhh ahhhVar = advi.a;
            attz attzVar = atucVar.c;
            if (attzVar == null) {
                attzVar = attz.a;
            }
            Object apply = ahhhVar.apply(attzVar);
            createBuilder.copyOnWrite();
            alvx alvxVar = (alvx) createBuilder.instance;
            apply.getClass();
            alvxVar.c = (alvu) apply;
            alvxVar.b |= 1;
        }
        return (alvx) createBuilder.build();
    }
}
