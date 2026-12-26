package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ukz extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avlw avlwVar = (avlw) obj;
        ajkr createBuilder = aoih.a.createBuilder();
        if ((avlwVar.b & 1) != 0) {
            ahgu ahguVar = unx.a;
            avkq a = avkq.a(avlwVar.c);
            if (a == null) {
                a = avkq.MEDIA_ENGINE_PLAYER_STATE_UNKNOWN;
            }
            aogw aogwVar = (aogw) ahguVar.b(a);
            createBuilder.copyOnWrite();
            aoih aoihVar = (aoih) createBuilder.instance;
            aoihVar.c = aogwVar.g;
            aoihVar.b |= 1;
        }
        if ((avlwVar.b & 2) != 0) {
            long j = avlwVar.d;
            createBuilder.copyOnWrite();
            aoih aoihVar2 = (aoih) createBuilder.instance;
            aoihVar2.b |= 2;
            aoihVar2.d = j;
        }
        return (aoih) createBuilder.build();
    }
}
