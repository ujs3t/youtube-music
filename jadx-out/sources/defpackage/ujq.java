package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ujq extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avkv avkvVar = (avkv) obj;
        ajkr createBuilder = aohf.a.createBuilder();
        if ((avkvVar.b & 1) != 0) {
            long j = avkvVar.c;
            createBuilder.copyOnWrite();
            aohf aohfVar = (aohf) createBuilder.instance;
            aohfVar.b |= 1;
            aohfVar.c = j;
        }
        if ((avkvVar.b & 2) != 0) {
            long j2 = avkvVar.d;
            createBuilder.copyOnWrite();
            aohf aohfVar2 = (aohf) createBuilder.instance;
            aohfVar2.b |= 2;
            aohfVar2.d = j2;
        }
        return (aohf) createBuilder.build();
    }
}
