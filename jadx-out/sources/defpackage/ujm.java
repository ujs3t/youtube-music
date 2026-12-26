package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ujm extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avjb avjbVar = (avjb) obj;
        ajkr createBuilder = aofi.a.createBuilder();
        if ((avjbVar.b & 1) != 0) {
            int i = avjbVar.c;
            createBuilder.copyOnWrite();
            aofi aofiVar = (aofi) createBuilder.instance;
            aofiVar.b |= 1;
            aofiVar.c = i;
        }
        return (aofi) createBuilder.build();
    }
}
