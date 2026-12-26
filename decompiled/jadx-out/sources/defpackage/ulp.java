package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ulp extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avmg avmgVar = (avmg) obj;
        ajkr createBuilder = aoix.a.createBuilder();
        if ((avmgVar.b & 1) != 0) {
            long j = avmgVar.c;
            createBuilder.copyOnWrite();
            aoix aoixVar = (aoix) createBuilder.instance;
            aoixVar.b |= 1;
            aoixVar.c = j;
        }
        return (aoix) createBuilder.build();
    }
}
