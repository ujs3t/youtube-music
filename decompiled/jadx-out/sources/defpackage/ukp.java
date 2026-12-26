package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ukp extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avll avllVar = (avll) obj;
        ajkr createBuilder = aohv.a.createBuilder();
        if ((avllVar.b & 1) != 0) {
            int i = avllVar.c;
            createBuilder.copyOnWrite();
            aohv aohvVar = (aohv) createBuilder.instance;
            aohvVar.b |= 1;
            aohvVar.c = i;
        }
        return (aohv) createBuilder.build();
    }
}
