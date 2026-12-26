package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fne extends fka {
    final /* synthetic */ String a;
    final /* synthetic */ fnl c;

    public fne(fnl fnlVar, String str) {
        this.a = str;
        this.c = fnlVar;
    }

    /* JADX WARN: Type inference failed for: r3v11, types: [fnk, java.lang.Object] */
    @Override // defpackage.fka
    public final void a(fka fkaVar) {
        fnl fnlVar = this.c;
        fmz fmzVar = fnlVar.k;
        if (fmzVar == null) {
            throw new IllegalStateException("You cannot call requestFocus methods before dataBound() is called!");
        }
        String str = this.a;
        abek m = fnlVar.m(fmzVar, str, 0);
        if (m == null) {
            throw new fnb("Did not find section with key '" + str + "'! Currently bound section's global key is '" + fnlVar.k.k + '\'');
        }
        int i = ((fmz) m.b).i;
        if (i <= 0) {
            qb.i(2, a.cB(i, "You are trying to request focus with offset on an index that is out of bounds: requested 0 , total "));
            return;
        }
        fmx fmxVar = fnlVar.e;
        int i2 = m.a;
        if (fmxVar.c()) {
            fmxVar.c.d(i2);
        } else {
            fmxVar.d = new vhe(i2);
        }
    }
}
