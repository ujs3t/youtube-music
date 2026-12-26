package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ujd extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avis avisVar = (avis) obj;
        ajkr createBuilder = aoez.a.createBuilder();
        if ((avisVar.b & 1) != 0) {
            boolean z = avisVar.c;
            createBuilder.copyOnWrite();
            aoez aoezVar = (aoez) createBuilder.instance;
            aoezVar.b |= 1;
            aoezVar.c = z;
        }
        return (aoez) createBuilder.build();
    }
}
