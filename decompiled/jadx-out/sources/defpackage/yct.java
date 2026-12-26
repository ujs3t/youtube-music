package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yct extends ahs {
    final /* synthetic */ ycu g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yct(ycu ycuVar) {
        super(null);
        this.g = ycuVar;
    }

    @Override // defpackage.ahs
    public final void l(dat datVar) {
        ycu ycuVar = this.g;
        if (ycuVar.s() && yeh.e(datVar, ycuVar.e.a)) {
            ylg ylgVar = ycuVar.l;
            if (ylgVar != null && ycuVar.p == ylgVar.a()) {
                ycuVar.p = -1;
            }
            ycuVar.o();
        }
    }

    @Override // defpackage.ahs
    public final void q(dat datVar, int i) {
        ycu ycuVar = this.g;
        boolean l = yeh.l(datVar);
        yhk yhkVar = ycuVar.h;
        if (yhkVar != null && !yhkVar.i()) {
            ycuVar.u(yhkVar);
        }
        if (yhkVar != null && yhkVar.i()) {
            ycuVar.m();
        }
        if (l) {
            return;
        }
        ycuVar.g.b();
    }
}
