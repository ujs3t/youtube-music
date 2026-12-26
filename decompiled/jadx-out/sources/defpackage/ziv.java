package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ziv extends zih {
    private boolean a;

    @Override // defpackage.zih, defpackage.zjk
    public final void A() {
        this.a = false;
        super.A();
    }

    @Override // defpackage.zih, defpackage.zin
    public final void D(long j, long j2, zio zioVar, boolean z, long j3, zwj zwjVar) {
        this.a = true;
        super.D(j, j2, zioVar, z, j3, zwjVar);
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void e() {
        this.a = false;
        super.e();
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void h() {
        if (this.a) {
            i(new zxq("player.exception", 0L, "c.extraneousEndedEvent;".concat(String.valueOf(zww.g(new Throwable())))));
        } else {
            this.a = true;
            super.h();
        }
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void n() {
        this.a = false;
        super.n();
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void o() {
        this.a = false;
        super.o();
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void p(long j, aquo aquoVar) {
        this.a = false;
        super.p(j, aquoVar);
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void r() {
        this.a = false;
        super.r();
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void s(zjn zjnVar) {
        this.a = false;
        super.s(zjnVar);
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void x(long j, aquo aquoVar) {
        this.a = false;
        super.x(j, aquoVar);
    }

    @Override // defpackage.zih, defpackage.zjk
    public final void y(long j, aquo aquoVar) {
        this.a = false;
        super.y(j, aquoVar);
    }
}
