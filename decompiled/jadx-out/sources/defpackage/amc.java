package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amc extends amh {
    public amc(aln alnVar) {
        super(alnVar);
        alnVar.h.d();
        alnVar.i.d();
        this.f = ((alq) alnVar).ar;
    }

    private final void g(alz alzVar) {
        alz alzVar2 = this.h;
        alzVar2.j.add(alzVar);
        alzVar.k.add(alzVar2);
    }

    @Override // defpackage.amh
    public final void b() {
        aln alnVar = this.d;
        alq alqVar = (alq) alnVar;
        int i = alqVar.b;
        int i2 = alqVar.c;
        float f = alqVar.a;
        if (alqVar.ar == 1) {
            if (i != -1) {
                alz alzVar = this.h;
                alzVar.k.add(alnVar.U.h.h);
                this.d.U.h.h.j.add(alzVar);
                alzVar.e = i;
            } else {
                alz alzVar2 = this.h;
                if (i2 != -1) {
                    alzVar2.k.add(alnVar.U.h.i);
                    this.d.U.h.i.j.add(alzVar2);
                    alzVar2.e = -i2;
                } else {
                    alzVar2.b = true;
                    alzVar2.k.add(alnVar.U.h.i);
                    this.d.U.h.i.j.add(alzVar2);
                }
            }
            g(this.d.h.h);
            g(this.d.h.i);
            return;
        }
        if (i != -1) {
            alz alzVar3 = this.h;
            alzVar3.k.add(alnVar.U.i.h);
            this.d.U.i.h.j.add(alzVar3);
            alzVar3.e = i;
        } else {
            alz alzVar4 = this.h;
            if (i2 != -1) {
                alzVar4.k.add(alnVar.U.i.i);
                this.d.U.i.i.j.add(alzVar4);
                alzVar4.e = -i2;
            } else {
                alzVar4.b = true;
                alzVar4.k.add(alnVar.U.i.i);
                this.d.U.i.i.j.add(alzVar4);
            }
        }
        g(this.d.i.h);
        g(this.d.i.i);
    }

    @Override // defpackage.amh
    public final void c() {
        aln alnVar = this.d;
        int i = ((alq) alnVar).ar;
        alz alzVar = this.h;
        if (i == 1) {
            alnVar.Z = alzVar.f;
        } else {
            alnVar.aa = alzVar.f;
        }
    }

    @Override // defpackage.amh
    public final void d() {
        this.h.b();
    }

    @Override // defpackage.amh
    public final boolean e() {
        return false;
    }

    @Override // defpackage.amh, defpackage.alx
    public final void f() {
        alz alzVar = this.h;
        if (!alzVar.c || alzVar.i) {
            return;
        }
        alzVar.c((int) ((((alz) alzVar.k.get(0)).f * ((alq) this.d).a) + 0.5f));
    }
}
