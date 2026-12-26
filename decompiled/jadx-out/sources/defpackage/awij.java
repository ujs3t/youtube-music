package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awij extends awcc {
    awck a;
    final /* synthetic */ awir b;

    public awij(awir awirVar) {
        this.b = awirVar;
    }

    @Override // defpackage.awcc
    public final awaj a() {
        return this.b.I;
    }

    @Override // defpackage.awcc
    public final /* bridge */ /* synthetic */ awch b(awbz awbzVar) {
        awir awirVar = this.b;
        awirVar.o.c();
        ahxw.bE(!awirVar.E, "Channel is being terminated");
        return new awew(awirVar, awbzVar);
    }

    @Override // defpackage.awcc
    public final aweb c() {
        return this.b.o;
    }

    @Override // defpackage.awcc
    public final void d() {
        aweb awebVar = this.b.o;
        awebVar.c();
        awebVar.execute(new awhp(this, 9));
    }

    @Override // defpackage.awcc
    public final void e(awau awauVar, awci awciVar) {
        awir awirVar = this.b;
        awirVar.o.c();
        if (this != awirVar.v || awirVar.w) {
            return;
        }
        awirVar.k(awciVar);
        if (awauVar != awau.e) {
            awirVar.I.b(2, "Entering {0} state with picker: {1}", awauVar, awciVar);
            awirVar.q.a(awauVar);
        }
    }
}
