package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
class ulf extends ahgu {
    @Override // defpackage.ahgu
    protected final /* synthetic */ Object a(Object obj) {
        avmc avmcVar = (avmc) obj;
        ajkr createBuilder = aoiq.a.createBuilder();
        int i = avmcVar.b;
        if (i == 1 && a.cf(1) == 2) {
            aohn aohnVar = (aohn) uod.a.b(i == 1 ? (avld) avmcVar.c : avld.a);
            createBuilder.copyOnWrite();
            aoiq aoiqVar = (aoiq) createBuilder.instance;
            aohnVar.getClass();
            aoiqVar.c = aohnVar;
            aoiqVar.b = 1;
        }
        return (aoiq) createBuilder.build();
    }
}
