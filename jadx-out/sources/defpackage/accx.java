package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class accx extends tgy {
    public boolean d;
    public boolean e;
    public awde f;
    private final alac g;
    private final acdh h;
    private final acqg i;
    private final awof j = new awof();

    public accx(alac alacVar, acdh acdhVar, acqg acqgVar) {
        this.g = alacVar;
        this.h = acdhVar;
        this.i = acqgVar;
    }

    @Override // defpackage.tgy
    public final void b() {
        this.j.c();
    }

    public final void c() {
        acqg acqgVar = this.i;
        this.j.f(acqgVar.Q().i(aboy.J(acqgVar.b(), 16777216L)).i(new acrn(1)).an(new acbh(this, 12), new yiu(15)), acqgVar.R().i(aboy.J(acqgVar.b(), 16777216L)).i(new acrn(1)).an(new acbh(this, 13), new yiu(15)));
    }

    public final void d() {
        awde awdeVar = this.f;
        if (awdeVar != null) {
            Object obj = this.e && awdeVar.c != null ? awdeVar.c : !(this.d && awdeVar.b != null) ? awdeVar.g : awdeVar.b;
            if (obj != null) {
                alac alacVar = this.g;
                wrt wrtVar = (wrt) obj;
                if (wrtVar.c == null) {
                    akmf akmfVar = wrtVar.a;
                    if ((akmfVar.b & 2) != 0) {
                        alac alacVar2 = akmfVar.d;
                        if (alacVar2 == null) {
                            alacVar2 = alac.a;
                        }
                        wrtVar.c = alacVar2;
                    } else {
                        akme akmeVar = akmfVar.e;
                        if (akmeVar == null) {
                            akmeVar = akme.a;
                        }
                        if (((akmeVar.b == 84996305 ? (akmd) akmeVar.c : akmd.a).b & 1) != 0) {
                            akme akmeVar2 = akmfVar.e;
                            if (akmeVar2 == null) {
                                akmeVar2 = akme.a;
                            }
                            alac alacVar3 = (akmeVar2.b == 84996305 ? (akmd) akmeVar2.c : akmd.a).c;
                            if (alacVar3 == null) {
                                alacVar3 = alac.a;
                            }
                            wrtVar.c = alacVar3;
                        }
                    }
                    wrtVar.c = (alac) wrtVar.b.apply(wrtVar.c);
                }
                if (!abaw.d(alacVar, wrtVar.c)) {
                    if (wrtVar.d == null) {
                        akmf akmfVar2 = wrtVar.a;
                        akme akmeVar3 = akmfVar2.e;
                        if (akmeVar3 == null) {
                            akmeVar3 = akme.a;
                        }
                        if (((akmeVar3.b == 111631903 ? (akmc) akmeVar3.c : akmc.a).b & 1) != 0) {
                            akme akmeVar4 = akmfVar2.e;
                            if (akmeVar4 == null) {
                                akmeVar4 = akme.a;
                            }
                            alac alacVar4 = (akmeVar4.b == 111631903 ? (akmc) akmeVar4.c : akmc.a).c;
                            if (alacVar4 == null) {
                                alacVar4 = alac.a;
                            }
                            wrtVar.d = alacVar4;
                        }
                        wrtVar.d = (alac) wrtVar.b.apply(wrtVar.d);
                    }
                    if (!abaw.d(alacVar, wrtVar.d) || !this.h.a) {
                        this.b = false;
                        return;
                    }
                }
                this.b = true;
                a();
                return;
            }
        }
        this.b = false;
    }
}
