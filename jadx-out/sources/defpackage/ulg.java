package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ulg extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avmd avmdVar = (avmd) obj;
        ajkr createBuilder = aoir.a.createBuilder();
        if ((avmdVar.b & 1) != 0) {
            int i = avmdVar.c;
            createBuilder.copyOnWrite();
            aoir aoirVar = (aoir) createBuilder.instance;
            aoirVar.b |= 1;
            aoirVar.c = i;
        }
        if ((avmdVar.b & 2) != 0) {
            int i2 = avmdVar.d;
            createBuilder.copyOnWrite();
            aoir aoirVar2 = (aoir) createBuilder.instance;
            aoirVar2.b |= 2;
            aoirVar2.d = i2;
        }
        if ((avmdVar.b & 4) != 0) {
            float f = avmdVar.e;
            createBuilder.copyOnWrite();
            aoir aoirVar3 = (aoir) createBuilder.instance;
            aoirVar3.b |= 4;
            aoirVar3.e = f;
        }
        if ((avmdVar.b & 8) != 0) {
            long j = avmdVar.f;
            createBuilder.copyOnWrite();
            aoir aoirVar4 = (aoir) createBuilder.instance;
            aoirVar4.b |= 8;
            aoirVar4.f = j;
        }
        if ((avmdVar.b & 16) != 0) {
            long j2 = avmdVar.g;
            createBuilder.copyOnWrite();
            aoir aoirVar5 = (aoir) createBuilder.instance;
            aoirVar5.b |= 16;
            aoirVar5.g = j2;
        }
        return (aoir) createBuilder.build();
    }
}
