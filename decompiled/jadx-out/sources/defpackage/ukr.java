package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ukr extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avlo avloVar = (avlo) obj;
        ajkr createBuilder = aohz.a.createBuilder();
        if ((avloVar.b & 1) != 0) {
            int i = avloVar.c;
            createBuilder.copyOnWrite();
            aohz aohzVar = (aohz) createBuilder.instance;
            aohzVar.b |= 1;
            aohzVar.c = i;
        }
        if ((avloVar.b & 2) != 0) {
            int i2 = avloVar.d;
            createBuilder.copyOnWrite();
            aohz aohzVar2 = (aohz) createBuilder.instance;
            aohzVar2.b |= 2;
            aohzVar2.d = i2;
        }
        if ((avloVar.b & 4) != 0) {
            int i3 = avloVar.e;
            createBuilder.copyOnWrite();
            aohz aohzVar3 = (aohz) createBuilder.instance;
            aohzVar3.b |= 4;
            aohzVar3.e = i3;
        }
        if ((avloVar.b & 8) != 0) {
            int i4 = avloVar.f;
            createBuilder.copyOnWrite();
            aohz aohzVar4 = (aohz) createBuilder.instance;
            aohzVar4.b |= 8;
            aohzVar4.f = i4;
        }
        return (aohz) createBuilder.build();
    }
}
