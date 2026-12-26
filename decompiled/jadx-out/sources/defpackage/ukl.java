package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ukl extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        avli avliVar = (avli) obj;
        ajkr createBuilder = aohs.a.createBuilder();
        if ((avliVar.b & 1) != 0) {
            long j = avliVar.c;
            createBuilder.copyOnWrite();
            aohs aohsVar = (aohs) createBuilder.instance;
            aohsVar.b |= 1;
            aohsVar.c = j;
        }
        if ((avliVar.b & 2) != 0) {
            long j2 = avliVar.d;
            createBuilder.copyOnWrite();
            aohs aohsVar2 = (aohs) createBuilder.instance;
            aohsVar2.b |= 2;
            aohsVar2.d = j2;
        }
        if ((avliVar.b & 4) != 0) {
            int bU = a.bU(avliVar.e);
            if (bU == 0) {
                bU = 1;
            }
            createBuilder.copyOnWrite();
            aohs aohsVar3 = (aohs) createBuilder.instance;
            aohsVar3.e = bU - 1;
            aohsVar3.b |= 4;
        }
        if ((avliVar.b & 8) != 0) {
            String str = avliVar.f;
            createBuilder.copyOnWrite();
            aohs aohsVar4 = (aohs) createBuilder.instance;
            str.getClass();
            aohsVar4.b |= 8;
            aohsVar4.f = str;
        }
        return (aohs) createBuilder.build();
    }
}
