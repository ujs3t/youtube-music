package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ulv extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjy avjyVar = (avjy) obj;
        ajkr createBuilder = aogf.a.createBuilder();
        if ((avjyVar.b & 1) != 0) {
            boolean z = avjyVar.c;
            createBuilder.copyOnWrite();
            aogf aogfVar = (aogf) createBuilder.instance;
            aogfVar.b |= 1;
            aogfVar.c = z;
        }
        if ((avjyVar.b & 2) != 0) {
            boolean z2 = avjyVar.d;
            createBuilder.copyOnWrite();
            aogf aogfVar2 = (aogf) createBuilder.instance;
            aogfVar2.b |= 2;
            aogfVar2.d = z2;
        }
        return (aogf) createBuilder.build();
    }
}
