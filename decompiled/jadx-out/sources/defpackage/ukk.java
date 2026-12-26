package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ukk extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avlh avlhVar = (avlh) obj;
        ajkr createBuilder = aohr.a.createBuilder();
        if ((avlhVar.b & 1) != 0) {
            long j = avlhVar.c;
            createBuilder.copyOnWrite();
            aohr aohrVar = (aohr) createBuilder.instance;
            aohrVar.b |= 1;
            aohrVar.c = j;
        }
        if ((avlhVar.b & 2) != 0) {
            int i = avlhVar.d;
            createBuilder.copyOnWrite();
            aohr aohrVar2 = (aohr) createBuilder.instance;
            aohrVar2.b |= 2;
            aohrVar2.d = i;
        }
        if ((avlhVar.b & 4) != 0) {
            int i2 = avlhVar.e;
            createBuilder.copyOnWrite();
            aohr aohrVar3 = (aohr) createBuilder.instance;
            aohrVar3.b |= 4;
            aohrVar3.e = i2;
        }
        if ((avlhVar.b & 8) != 0) {
            boolean z = avlhVar.f;
            createBuilder.copyOnWrite();
            aohr aohrVar4 = (aohr) createBuilder.instance;
            aohrVar4.b |= 8;
            aohrVar4.f = z;
        }
        if ((avlhVar.b & 16) != 0) {
            long j2 = avlhVar.g;
            createBuilder.copyOnWrite();
            aohr aohrVar5 = (aohr) createBuilder.instance;
            aohrVar5.b |= 16;
            aohrVar5.g = j2;
        }
        return (aohr) createBuilder.build();
    }
}
