package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ukd extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avla avlaVar = (avla) obj;
        ajkr createBuilder = aohk.a.createBuilder();
        if ((avlaVar.b & 1) != 0) {
            int i = avlaVar.c;
            createBuilder.copyOnWrite();
            aohk aohkVar = (aohk) createBuilder.instance;
            aohkVar.b |= 1;
            aohkVar.c = i;
        }
        return (aohk) createBuilder.build();
    }
}
