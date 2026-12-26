package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ybi implements ykz {
    final /* synthetic */ yhl a;
    final /* synthetic */ ykw b;
    final /* synthetic */ awof c;
    final /* synthetic */ awrl d;

    public ybi(yhl yhlVar, ykw ykwVar, awrl awrlVar, awof awofVar) {
        this.a = yhlVar;
        this.b = ykwVar;
        this.d = awrlVar;
        this.c = awofVar;
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        if (ybl.g(ykwVar, this.a, this.b)) {
            aodg s = ykwVar.s();
            aodg aodgVar = aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER;
            awrl awrlVar = this.d;
            if (s == aodgVar) {
                awrlVar.a();
            } else {
                awrlVar.e(new ybk());
            }
        }
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        if (ybl.g(ykwVar, this.a, this.b)) {
            if (!ahxw.bP(ykwVar.E())) {
                this.d.a();
                return;
            }
            awof awofVar = this.c;
            awnv o = awnv.o(new wnn(ykwVar, 9));
            awrl awrlVar = this.d;
            awofVar.d(o.F(new xmv(awrlVar, 16), new xmv(awrlVar, 17)));
        }
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void i(ykw ykwVar) {
    }
}
