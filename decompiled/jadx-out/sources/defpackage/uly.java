package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class uly extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avkb avkbVar = (avkb) obj;
        ajkr createBuilder = aogi.a.createBuilder();
        if ((avkbVar.b & 1) != 0) {
            ahgu ahguVar = uop.a;
            avks a = avks.a(avkbVar.c);
            if (a == null) {
                a = avks.MEDIA_ENGINE_TRANSMUXING_DECISION_UNSPECIFIED;
            }
            aogz aogzVar = (aogz) ahguVar.b(a);
            createBuilder.copyOnWrite();
            aogi aogiVar = (aogi) createBuilder.instance;
            aogiVar.c = aogzVar.e;
            aogiVar.b |= 1;
        }
        if ((avkbVar.b & 2) != 0) {
            ahgu ahguVar2 = uop.a;
            avks a2 = avks.a(avkbVar.d);
            if (a2 == null) {
                a2 = avks.MEDIA_ENGINE_TRANSMUXING_DECISION_UNSPECIFIED;
            }
            aogz aogzVar2 = (aogz) ahguVar2.b(a2);
            createBuilder.copyOnWrite();
            aogi aogiVar2 = (aogi) createBuilder.instance;
            aogiVar2.d = aogzVar2.e;
            aogiVar2.b |= 2;
        }
        return (aogi) createBuilder.build();
    }
}
