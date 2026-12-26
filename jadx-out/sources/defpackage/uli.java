package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class uli extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avme avmeVar = (avme) obj;
        ajkr createBuilder = aois.a.createBuilder();
        if ((avmeVar.b & 1) != 0) {
            String str = avmeVar.c;
            createBuilder.copyOnWrite();
            aois aoisVar = (aois) createBuilder.instance;
            str.getClass();
            aoisVar.b |= 1;
            aoisVar.c = str;
        }
        return (aois) createBuilder.build();
    }
}
