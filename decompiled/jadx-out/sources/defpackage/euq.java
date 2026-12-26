package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class euq implements esm {
    final /* synthetic */ eur a;
    final /* synthetic */ hez b;

    public euq(eur eurVar, hez hezVar) {
        this.b = hezVar;
        this.a = eurVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [erz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [esn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [esn, java.lang.Object] */
    @Override // defpackage.esm
    public final void b(Object obj) {
        eur eurVar = this.a;
        hez hezVar = this.b;
        if (eurVar.e(hezVar)) {
            ety etyVar = eurVar.a.l;
            if (obj != null && etyVar.c(hezVar.a.g())) {
                eurVar.c = obj;
                ((etr) eurVar.b).e(2);
            } else {
                eto etoVar = eurVar.b;
                ?? r2 = hezVar.b;
                ?? r4 = hezVar.a;
                etoVar.d(r2, obj, r4, r4.g(), eurVar.d);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [esn, java.lang.Object] */
    @Override // defpackage.esm
    public final void e(Exception exc) {
        eur eurVar = this.a;
        hez hezVar = this.b;
        if (eurVar.e(hezVar)) {
            etn etnVar = eurVar.d;
            ?? r3 = hezVar.a;
            eurVar.b.b(etnVar, exc, r3, r3.g());
        }
    }
}
