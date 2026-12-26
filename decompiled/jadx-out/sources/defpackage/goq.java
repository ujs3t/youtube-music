package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class goq extends qs {
    final /* synthetic */ gou a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public goq(gou gouVar) {
        super(false);
        this.a = gouVar;
    }

    @Override // defpackage.qs
    public final void b() {
        gou gouVar = this.a;
        gouVar.m();
        if (gouVar.aq() || !gouVar.K.l(206, 45767703L, false)) {
            return;
        }
        if (!gouVar.K.l(193, 45734052L, false)) {
            if (gouVar.t == null || !hep.g.contains(gouVar.t.b())) {
                return;
            }
            gouVar.c.a(hew.j("FEmusic_home", gouVar.N));
            return;
        }
        if (gouVar.ax == gox.b && gouVar.z == null) {
            gouVar.c.a(hew.j("FEmusic_home", gouVar.N));
        } else {
            gouVar.c.a(hew.j("FEmusic_library_landing", gouVar.N));
        }
    }
}
