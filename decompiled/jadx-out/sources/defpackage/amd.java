package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amd extends amh {
    private final void g(alz alzVar) {
        alz alzVar2 = this.h;
        alzVar2.j.add(alzVar);
        alzVar.k.add(alzVar2);
    }

    @Override // defpackage.amh
    public final void b() {
        aln alnVar = this.d;
        if (alnVar instanceof alk) {
            alz alzVar = this.h;
            alzVar.b = true;
            alk alkVar = (alk) alnVar;
            int i = alkVar.a;
            boolean z = alkVar.b;
            int i2 = 0;
            if (i == 0) {
                alzVar.l = 4;
                while (i2 < alkVar.as) {
                    aln alnVar2 = alkVar.ar[i2];
                    if (z || alnVar2.ah != 8) {
                        alz alzVar2 = alnVar2.h.h;
                        alzVar2.j.add(alzVar);
                        alzVar.k.add(alzVar2);
                    }
                    i2++;
                }
                g(this.d.h.h);
                g(this.d.h.i);
                return;
            }
            if (i == 1) {
                alzVar.l = 5;
                while (i2 < alkVar.as) {
                    aln alnVar3 = alkVar.ar[i2];
                    if (z || alnVar3.ah != 8) {
                        alz alzVar3 = alnVar3.h.i;
                        alzVar3.j.add(alzVar);
                        alzVar.k.add(alzVar3);
                    }
                    i2++;
                }
                g(this.d.h.h);
                g(this.d.h.i);
                return;
            }
            if (i == 2) {
                alzVar.l = 6;
                while (i2 < alkVar.as) {
                    aln alnVar4 = alkVar.ar[i2];
                    if (z || alnVar4.ah != 8) {
                        alz alzVar4 = alnVar4.i.h;
                        alzVar4.j.add(alzVar);
                        alzVar.k.add(alzVar4);
                    }
                    i2++;
                }
                g(this.d.i.h);
                g(this.d.i.i);
                return;
            }
            if (i == 3) {
                alzVar.l = 7;
                while (i2 < alkVar.as) {
                    aln alnVar5 = alkVar.ar[i2];
                    if (z || alnVar5.ah != 8) {
                        alz alzVar5 = alnVar5.i.i;
                        alzVar5.j.add(alzVar);
                        alzVar.k.add(alzVar5);
                    }
                    i2++;
                }
                g(this.d.i.h);
                g(this.d.i.i);
            }
        }
    }

    @Override // defpackage.amh
    public final void c() {
        aln alnVar = this.d;
        if (alnVar instanceof alk) {
            int i = ((alk) alnVar).a;
            if (i == 0 || i == 1) {
                alnVar.Z = this.h.f;
            } else {
                alnVar.aa = this.h.f;
            }
        }
    }

    @Override // defpackage.amh
    public final void d() {
        this.l = null;
        this.h.b();
    }

    @Override // defpackage.amh
    public final boolean e() {
        return false;
    }

    @Override // defpackage.amh, defpackage.alx
    public final void f() {
        alk alkVar = (alk) this.d;
        int i = alkVar.a;
        alz alzVar = this.h;
        Iterator it = alzVar.k.iterator();
        int i2 = 0;
        int i3 = -1;
        while (it.hasNext()) {
            int i4 = ((alz) it.next()).f;
            if (i3 == -1 || i4 < i3) {
                i3 = i4;
            }
            if (i2 < i4) {
                i2 = i4;
            }
        }
        if (i == 0 || i == 2) {
            alzVar.c(i3 + alkVar.c);
        } else {
            alzVar.c(i2 + alkVar.c);
        }
    }
}
