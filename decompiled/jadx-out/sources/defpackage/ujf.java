package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ujf extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        aviu aviuVar = (aviu) obj;
        ajkr createBuilder = aofb.a.createBuilder();
        if ((aviuVar.b & 1) != 0) {
            ahgu ahguVar = umu.a;
            avjk avjkVar = aviuVar.c;
            if (avjkVar == null) {
                avjkVar = avjk.a;
            }
            aofr aofrVar = (aofr) ahguVar.b(avjkVar);
            createBuilder.copyOnWrite();
            aofb aofbVar = (aofb) createBuilder.instance;
            aofrVar.getClass();
            aofbVar.c = aofrVar;
            aofbVar.b |= 1;
        }
        return (aofb) createBuilder.build();
    }
}
