package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class idr implements tdr {
    final /* synthetic */ ids a;
    private final String b;

    public idr(ids idsVar, String str) {
        this.a = idsVar;
        this.b = str;
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        if (((acmw) obj2).c - 1 == 2) {
            ids idsVar = this.a;
            String str = this.b;
            idsVar.a.d(str);
            idsVar.c(str);
            String str2 = idsVar.e.d;
            idsVar.f.d(str, false);
        }
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
        aamd.a(aamb.b, aama.k, "Could not get playability result: ".concat(String.valueOf(String.valueOf(exc))));
    }
}
