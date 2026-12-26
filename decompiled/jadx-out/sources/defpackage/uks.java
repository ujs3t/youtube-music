package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class uks extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        avlp avlpVar = (avlp) obj;
        ajkr createBuilder = aoia.a.createBuilder();
        if ((avlpVar.b & 1) != 0) {
            long j = avlpVar.c;
            createBuilder.copyOnWrite();
            aoia aoiaVar = (aoia) createBuilder.instance;
            aoiaVar.b |= 1;
            aoiaVar.c = j;
        }
        return (aoia) createBuilder.build();
    }
}
