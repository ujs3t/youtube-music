package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ulc extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avlz avlzVar = (avlz) obj;
        ajkr createBuilder = aoim.a.createBuilder();
        if ((avlzVar.b & 1) != 0) {
            ahgu ahguVar = uoa.a;
            avku a = avku.a(avlzVar.c);
            if (a == null) {
                a = avku.TRACK_PROCESSING_TYPE_UNSPECIFIED;
            }
            aohb aohbVar = (aohb) ahguVar.b(a);
            createBuilder.copyOnWrite();
            aoim aoimVar = (aoim) createBuilder.instance;
            aoimVar.c = aohbVar.e;
            aoimVar.b |= 1;
        }
        if ((avlzVar.b & 2) != 0) {
            ahgu ahguVar2 = uoa.a;
            avku a2 = avku.a(avlzVar.d);
            if (a2 == null) {
                a2 = avku.TRACK_PROCESSING_TYPE_UNSPECIFIED;
            }
            aohb aohbVar2 = (aohb) ahguVar2.b(a2);
            createBuilder.copyOnWrite();
            aoim aoimVar2 = (aoim) createBuilder.instance;
            aoimVar2.d = aohbVar2.e;
            aoimVar2.b |= 2;
        }
        return (aoim) createBuilder.build();
    }
}
