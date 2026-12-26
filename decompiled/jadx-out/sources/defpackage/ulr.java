package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ulr extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avju avjuVar = (avju) obj;
        ajkr createBuilder = aogb.a.createBuilder();
        if ((avjuVar.b & 1) != 0) {
            int i = avjuVar.c;
            createBuilder.copyOnWrite();
            aogb aogbVar = (aogb) createBuilder.instance;
            aogbVar.b |= 1;
            aogbVar.c = i;
        }
        if ((avjuVar.b & 2) != 0) {
            int i2 = avjuVar.d;
            createBuilder.copyOnWrite();
            aogb aogbVar2 = (aogb) createBuilder.instance;
            aogbVar2.b |= 2;
            aogbVar2.d = i2;
        }
        return (aogb) createBuilder.build();
    }
}
