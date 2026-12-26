package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class szj implements taf {
    final /* synthetic */ ajjv a;
    final /* synthetic */ aldz b;
    final /* synthetic */ alab c;
    public final /* synthetic */ szl d;

    public szj(szl szlVar, ajjv ajjvVar, aldz aldzVar, alab alabVar) {
        this.a = ajjvVar;
        this.b = aldzVar;
        this.c = alabVar;
        this.d = szlVar;
    }

    @Override // defpackage.taf
    public final void a(elq elqVar) {
        vug vugVar = new vug(this, this.a, this.b);
        if (elqVar.i(new ug(elqVar, vugVar, 6, null), 30000L, new drg(elqVar, vugVar, 11, (char[]) null), elqVar.c()) == null) {
            elqVar.D(vugVar, elqVar.e(), 25, null);
        }
    }

    @Override // defpackage.taf
    public final void b() {
        ntz.c(this.d.a, this.c);
    }

    @Override // defpackage.taf
    public final void c(eme emeVar) {
        this.d.d(this.a, this.b, aldw.a);
    }
}
