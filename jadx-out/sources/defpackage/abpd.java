package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abpd {
    public final abpg a;
    public final achc b;
    public uib c = new abok(3);
    public addu d;
    public abro e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final achm j;
    private final axpa k;

    public abpd(zxf zxfVar, achm achmVar, achc achcVar, axpa axpaVar) {
        this.j = achmVar;
        this.b = achcVar;
        this.k = axpaVar;
        abpg abpgVar = new abpg();
        this.a = abpgVar;
        zxfVar.d(abpgVar);
    }

    public final xux a() {
        return (xux) this.c.a();
    }

    public final void b(awmz awmzVar, awmz awmzVar2, awmz awmzVar3) {
        awof awofVar = new awof();
        int i = 20;
        awofVar.d(awmzVar.am(new abfr(this, i)));
        awofVar.d(awmzVar3.an(new abfr(this, 15), new jvy(17)));
        int i2 = 1;
        int i3 = 14;
        int i4 = 19;
        awofVar.d(awmzVar2.p().X(new hyu(new abpb(1), i3)).am(new abpj(new abfr(this, i4), "CSIC", 1)));
        awofVar.d(awmzVar3.p().X(new hyu(new abpb(0), i3)).an(new abpc(this, i2), new jvy(17)));
        awofVar.d(awmzVar3.p().X(new hyu(new abpb(2), i3)).an(new abpc(this, 0), new jvy(17)));
        awofVar.d(awmzVar3.p().X(new hyu(new abpb(3), i3)).an(new abpc(this, 2), new jvy(17)));
        awofVar.d(awmzVar2.p().X(new hyu(new abpb(4), i3)).am(new abpc(this, 3)));
        awofVar.d(awmzVar2.p().X(new hyu(new abpb(5), i3)).am(new abpc(this, 4)));
        awofVar.d(awmzVar2.p().X(new hyu(new abpb(6), i3)).am(new abfr(this, i3)));
        awofVar.d(awmzVar3.p().X(new hyu(new iut(i4), i3)).an(new abfr(this, 16), new jvy(17)));
        awofVar.d(awmzVar3.p().X(new hyu(new iut(i), i3)).an(new abfr(this, 17), new jvy(17)));
        awofVar.d(awmzVar2.p().Y(new acaf(i2)).am(new abfr(this, 18)));
    }

    public final void c() {
        xux a = a();
        if (a != null) {
            a.n("pl_int");
            e();
        }
    }

    public final void d(abql abqlVar) {
        xux a = a();
        if (a != null) {
            long j = abqlVar.a;
            if (j > 0) {
                a.o(abqlVar.e, j);
            } else {
                a.n(abqlVar.e);
            }
        }
        if (this.b.q.l(137, 45726649L, false)) {
            ((zl) this.k.jg()).r(abqlVar.e);
        }
    }

    public final void e() {
        xux a = a();
        if (a != null) {
            a.n("aa");
            uib uibVar = this.c;
            if (uibVar instanceof achd) {
                ((achd) uibVar).a = null;
            }
            this.f = false;
            this.g = false;
            this.h = false;
            this.i = false;
        }
    }
}
