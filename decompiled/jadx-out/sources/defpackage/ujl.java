package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ujl extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avja avjaVar = (avja) obj;
        ajkr createBuilder = aofh.a.createBuilder();
        if ((avjaVar.b & 1) != 0) {
            int i = avjaVar.c;
            createBuilder.copyOnWrite();
            aofh aofhVar = (aofh) createBuilder.instance;
            aofhVar.b |= 1;
            aofhVar.c = i;
        }
        if ((avjaVar.b & 2) != 0) {
            int i2 = avjaVar.d;
            createBuilder.copyOnWrite();
            aofh aofhVar2 = (aofh) createBuilder.instance;
            aofhVar2.b |= 2;
            aofhVar2.d = i2;
        }
        return (aofh) createBuilder.build();
    }
}
