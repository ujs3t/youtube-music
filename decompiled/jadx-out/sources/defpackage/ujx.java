package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ujx extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjl avjlVar = (avjl) obj;
        ajkr createBuilder = aofs.a.createBuilder();
        if ((avjlVar.b & 1) != 0) {
            ahgu ahguVar = une.a;
            avjv avjvVar = avjlVar.c;
            if (avjvVar == null) {
                avjvVar = avjv.a;
            }
            aogc aogcVar = (aogc) ahguVar.b(avjvVar);
            createBuilder.copyOnWrite();
            aofs aofsVar = (aofs) createBuilder.instance;
            aogcVar.getClass();
            aofsVar.c = aogcVar;
            aofsVar.b |= 1;
        }
        return (aofs) createBuilder.build();
    }
}
