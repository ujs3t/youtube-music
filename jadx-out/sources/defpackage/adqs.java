package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adqs implements acyf {
    private final acqd a;
    private final adqj b;

    public adqs(acqd acqdVar, adqj adqjVar) {
        acqdVar.getClass();
        adqjVar.getClass();
        this.a = acqdVar;
        this.b = adqjVar;
    }

    @Override // defpackage.acyf
    public final void A() {
        adqj adqjVar = this.b;
        if (adqjVar.e && adqjVar.f) {
            if (adqjVar.d != 0 || adqjVar.g()) {
                adqjVar.a.au(false, 19);
                return;
            }
            int a = adqjVar.a();
            adqjVar.d = a;
            if (a != 0) {
                return;
            }
        }
        this.a.au(false, 19);
    }

    @Override // defpackage.acyf
    public final void B() {
        adqj adqjVar = this.b;
        if (adqjVar.d == 0) {
            this.a.B();
        } else {
            adqjVar.b();
        }
    }

    @Override // defpackage.acyf
    public final void D() {
        this.a.D();
    }

    @Override // defpackage.acyf
    public final void Q() {
        this.a.ay(false);
    }

    @Override // defpackage.acyf
    public final boolean aa() {
        return this.a.aa();
    }

    @Override // defpackage.acyf
    public final boolean ag(long j, aquo aquoVar) {
        return this.a.ag(j, aquoVar);
    }

    @Override // defpackage.acyf
    public final boolean ah(addu adduVar, long j, aquo aquoVar) {
        return this.a.ah(adduVar, j, aquoVar);
    }

    @Override // defpackage.acyf
    public final boolean ai(long j) {
        return this.a.ai(0L);
    }

    @Override // defpackage.acyf
    public final boolean aj(long j, aquo aquoVar) {
        return this.a.aj(j, aquoVar);
    }

    @Override // defpackage.acyf
    public final adas i() {
        return this.a.i();
    }
}
