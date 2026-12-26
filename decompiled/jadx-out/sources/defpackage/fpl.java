package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class fpl extends mo {
    final /* synthetic */ fpp c;

    public fpl(fpp fppVar) {
        this.c = fppVar;
    }

    @Override // defpackage.mo
    public final int b(int i) {
        fpp fppVar = this.c;
        fqc fqcVar = fppVar.b;
        if (fqcVar == null) {
            return 1;
        }
        fsc d = fqcVar.d(i);
        return d.j() ? fppVar.a.b : d.a();
    }
}
