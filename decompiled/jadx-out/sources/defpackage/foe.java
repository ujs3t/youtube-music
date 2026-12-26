package defpackage;

import androidx.car.app.model.Alert;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class foe extends fjs {
    public static final /* synthetic */ int K = 0;

    @flo(a = 13)
    @flp(a = flq.a)
    public foj A;

    @flo(a = 3)
    @flp(a = flq.h)
    int B;

    @flo(a = 15)
    @flp(a = flq.a)
    public fmz C;

    @flo(a = 3)
    @flp(a = flq.h)
    int D;
    fhl E;
    fhl F;
    fhl G;

    @flo(a = 13)
    @flp(a = flq.a)
    public mnv H;

    @flo(a = 13)
    @flp(a = flq.a)
    public frx I;

    @flo(a = 13)
    @flp(a = flq.a)
    public dm J;

    @flo(a = 3)
    @flp(a = flq.h)
    int a;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean b;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean c;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean d;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean e;

    @flo(a = 10)
    @flp(a = flq.a)
    ffs f;

    @flo(a = 10)
    @flp(a = flq.a)
    ffs g;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean q;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean r;

    @flo(a = 13)
    @flp(a = flq.a)
    public nn s;

    @flo(a = 13)
    @flp(a = flq.a)
    nv t;

    @flo(a = 3)
    @flp(a = flq.a)
    public int u;

    @flo(a = 3)
    @flp(a = flq.h)
    int v;

    @flo(a = 10)
    @flp(a = flq.a)
    ffs w;

    @flo(a = 3)
    @flp(a = flq.a)
    public boolean x;

    @flo(a = 5)
    @flp(a = flq.a)
    List y;

    @flo(a = 3)
    @flp(a = flq.a)
    public int z;

    public foe() {
        super("RecyclerCollectionComponent");
        this.c = true;
        this.d = true;
        this.r = true;
        this.s = foh.b;
        this.x = true;
        this.y = Collections.EMPTY_LIST;
        this.z = 0;
        this.A = foh.a;
    }

    private final fod aE(ffx ffxVar) {
        return (fod) ffxVar.i().c;
    }

    @Override // defpackage.ffs
    protected final Object A(fhk fhkVar, Object obj) {
        fmz fmzVar;
        int i = fhkVar.c;
        if (i != -1873243140) {
            if (i != -1048037474) {
                return null;
            }
            qb.J((ffx) fhkVar.d[0], (ixu) obj);
            return null;
        }
        fhp fhpVar = fhkVar.b;
        Object[] objArr = fhkVar.d;
        ffx ffxVar = (ffx) objArr[0];
        fnl fnlVar = (fnl) objArr[1];
        boolean z = ((foe) fhpVar).q;
        foj fojVar = foh.a;
        ffs ffsVar = ffxVar.c;
        if (ffsVar != null) {
        }
        synchronized (fnlVar) {
            boolean z2 = fnlVar.a;
            fmzVar = fnlVar.i;
        }
        if (fmzVar != null) {
            fnlVar.f(fmzVar);
        }
        return Boolean.TRUE;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        fod aE = aE(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        hfc hfcVar4 = new hfc();
        hfc hfcVar5 = new hfc();
        hfc hfcVar6 = new hfc();
        hfc hfcVar7 = new hfc();
        fmz fmzVar = this.C;
        foj fojVar = this.A;
        frx frxVar = this.I;
        boolean z = this.b;
        boolean z2 = this.r;
        foj fojVar2 = foh.a;
        fob d = fojVar.d();
        fqe e = fojVar.e(ffxVar);
        hfcVar7.a = e;
        frj frjVar = new frj();
        frjVar.b = e;
        frjVar.q = d.i;
        frjVar.a = d.b;
        fqb fqbVar = d.c;
        boolean z3 = d.e;
        frjVar.g = d.l;
        List list = d.m;
        frjVar.h = null;
        fia fiaVar = d.w;
        boolean z4 = d.k;
        boolean z5 = d.d;
        frjVar.e = d.h;
        frjVar.s = d.s;
        frjVar.t = d.t;
        frjVar.i = z2;
        frjVar.c = d.a;
        frjVar.k = d.f;
        boolean z6 = d.o;
        frjVar.m = d.p;
        fgu fguVar = d.x;
        fqj fqjVar = d.g;
        fhh fhhVar = d.u;
        frjVar.o = d.v;
        int i = d.r;
        if (i != -1) {
            frjVar.b(i);
        }
        fok fokVar = new fok(frjVar.a(ffxVar), d.j);
        fna fnaVar = new fna(ffxVar);
        hfcVar4.a = fokVar;
        hfcVar.a = fojVar.c();
        aigv aigvVar = new aigv(fnaVar, fokVar);
        aigvVar.c = fmzVar.f;
        fuo fuoVar = d.n;
        boolean z7 = d.q;
        fnl fnlVar = new fnl(aigvVar);
        hfcVar2.a = fnlVar;
        if (frxVar == null) {
            frxVar = new frx(null);
        }
        int b = fojVar.b();
        if (b == Integer.MIN_VALUE) {
            b = Alert.DURATION_SHOW_INDEFINITELY;
        }
        frxVar.c = b;
        hfcVar6.a = frxVar;
        afbf afbfVar = new afbf(ffxVar, frxVar);
        hfcVar3.a = afbfVar;
        fnlVar.m = afbfVar;
        fqx fqxVar = new fqx(fnlVar, 1);
        frt frtVar = fokVar.a;
        frtVar.N.a(fqxVar);
        frtVar.A = z;
        hfcVar5.a = fof.a;
        Object obj = hfcVar.a;
        if (obj != null) {
            aE.f = (os) obj;
        }
        Object obj2 = hfcVar2.a;
        if (obj2 != null) {
            aE.e = (fnl) obj2;
        }
        Object obj3 = hfcVar3.a;
        if (obj3 != null) {
            aE.h = (afbf) obj3;
        }
        Object obj4 = hfcVar4.a;
        if (obj4 != null) {
            aE.a = (fos) obj4;
        }
        Object obj5 = hfcVar5.a;
        if (obj5 != null) {
            aE.d = (fof) obj5;
        }
        Object obj6 = hfcVar6.a;
        if (obj6 != null) {
            aE.g = (frx) obj6;
        }
        Object obj7 = hfcVar7.a;
        if (obj7 != null) {
            aE.c = (fqe) obj7;
        }
    }

    @Override // defpackage.ffs
    public final void K(ffx ffxVar) {
        fos fosVar = aE(ffxVar).a;
        foj fojVar = foh.a;
        fosVar.a();
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        fod fodVar = (fod) fjtVar;
        fod fodVar2 = (fod) fjtVar2;
        fodVar2.a = fodVar.a;
        fodVar2.b = fodVar.b;
        fodVar2.g = fodVar.g;
        fodVar2.c = fodVar.c;
        fodVar2.d = fodVar.d;
        fodVar2.h = fodVar.h;
        fodVar2.e = fodVar.e;
        fodVar2.f = fodVar.f;
    }

    @Override // defpackage.ffs
    public final boolean P() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    @Override // defpackage.fjs
    protected final ffs aC(ffx ffxVar) {
        os osVar;
        dm dmVar;
        boolean z;
        fhk fhkVar;
        fod aE = aE(ffxVar);
        fmz fmzVar = this.C;
        ffs ffsVar = this.w;
        ffs ffsVar2 = this.f;
        ffs ffsVar3 = this.g;
        List list = this.y;
        boolean z2 = this.d;
        boolean z3 = this.c;
        boolean z4 = this.x;
        dm dmVar2 = this.J;
        nn nnVar = this.s;
        int i = this.z;
        int i2 = this.v;
        int i3 = this.B;
        int i4 = this.D;
        int i5 = this.a;
        mnv mnvVar = this.H;
        nv nvVar = this.t;
        boolean z5 = this.e;
        foj fojVar = this.A;
        int i6 = this.u;
        boolean z6 = aE.b;
        frx frxVar = aE.g;
        fqe fqeVar = aE.c;
        fof fofVar = aE.d;
        fos fosVar = aE.a;
        fnl fnlVar = aE.e;
        afbf afbfVar = aE.h;
        os osVar2 = aE.f;
        foj fojVar2 = foh.a;
        if (ffxVar.c != null) {
            z = false;
            osVar = osVar2;
            dmVar = dmVar2;
            ffxVar.y(new aftp(Integer.MIN_VALUE, new Object[]{Boolean.TRUE}));
        } else {
            osVar = osVar2;
            dmVar = dmVar2;
            z = false;
        }
        synchronized (fnlVar) {
            boolean z7 = fnlVar.a;
            fmz fmzVar2 = fnlVar.i;
            if (fmzVar2 == null || fmzVar2.h != fmzVar.h) {
                fmz fmzVar3 = fnlVar.j;
                if (fmzVar3 == null || fmzVar3.h != fmzVar.h) {
                    fnlVar.j = fmzVar != null ? fmzVar.c(z) : null;
                    ((fok) fnlVar.d.b).a.z();
                    fnlVar.j(0, null, null);
                }
            }
        }
        fof fofVar2 = fof.d;
        boolean z8 = fofVar == fofVar2 && ffsVar3 == null;
        fof fofVar3 = fof.c;
        if ((fofVar == fofVar3 && ffsVar2 == null) || z8) {
            return null;
        }
        boolean z9 = (fojVar.a() == 0 || z5) ? false : true;
        fqp fqpVar = new fqp(ffxVar, new fqr());
        fqpVar.c(z2);
        fqr fqrVar = fqpVar.a;
        fqrVar.r = i2;
        fqrVar.B = i3;
        fqrVar.D = i4;
        fqrVar.b = i5;
        fqpVar.r(z3);
        fqrVar.s = z4;
        fqrVar.y = -1;
        fqrVar.v = i;
        fqrVar.x = frxVar;
        fqrVar.z = !z9 ? null : o(foe.class, "RecyclerCollectionComponent", ffxVar, -1873243140, new Object[]{ffxVar, fnlVar});
        fqrVar.w = z9;
        fqrVar.F = dmVar;
        fqrVar.f = fqpVar.c.h(0.0f);
        fog fogVar = new fog(fqeVar);
        if (fqrVar.u == Collections.EMPTY_LIST) {
            fqrVar.u = new ArrayList();
        }
        fqrVar.u.add(fogVar);
        if (list != null) {
            if (fqrVar.u.isEmpty()) {
                fqrVar.u = list;
            } else {
                fqrVar.u.addAll(list);
            }
        }
        fqrVar.A = -12425294;
        fqrVar.C = osVar;
        fqrVar.E = mnvVar;
        fqrVar.t = nvVar;
        fqrVar.a = fosVar;
        fqpVar.d.set(0);
        nn nnVar2 = nnVar;
        if (foh.b == nnVar2) {
            fhkVar = null;
            nnVar2 = new lv((byte[]) null);
        } else {
            fhkVar = null;
        }
        fqrVar.g = nnVar2;
        fqpVar.P(0.0f);
        fqpVar.V(fhkVar);
        fqrVar.q = i6;
        if (!fosVar.j()) {
            boolean z10 = fojVar.d().e;
            fqpVar.U(3);
            fqpVar.T(9, 0);
        }
        int i7 = ffl.g;
        ffk ffkVar = new ffk(ffxVar, new ffl());
        ffkVar.P(0.0f);
        ffkVar.c(2);
        ffkVar.j(fqpVar);
        if (fofVar == fof.a && ffsVar != null) {
            int i8 = fky.b;
            fkx fkxVar = new fkx(ffxVar, new fky());
            fkxVar.c(ffsVar);
            fkxVar.P(0.0f);
            fkxVar.U(3);
            fkxVar.T(9, 0);
            ffkVar.j(fkxVar);
        } else if (fofVar == fofVar3) {
            int i9 = fky.b;
            fkx fkxVar2 = new fkx(ffxVar, new fky());
            fkxVar2.c(ffsVar2);
            fkxVar2.P(0.0f);
            fkxVar2.U(3);
            fkxVar2.T(9, 0);
            ffkVar.j(fkxVar2);
        } else if (fofVar == fofVar2) {
            int i10 = fky.b;
            fkx fkxVar3 = new fkx(ffxVar, new fky());
            fkxVar3.c(ffsVar3);
            fkxVar3.P(0.0f);
            fkxVar3.U(3);
            fkxVar3.T(9, 0);
            ffkVar.j(fkxVar3);
        }
        return ffkVar.a;
    }

    @Override // defpackage.ffs
    protected final void ax(fhl fhlVar, Object obj) {
        int i = fhlVar.c;
        if (i == -1505688212) {
            ffx ffxVar = fhlVar.b;
            foe foeVar = (foe) fhlVar.a;
            fnl fnlVar = foeVar.aE(ffxVar).e;
            frx frxVar = foeVar.aE(ffxVar).g;
            foj fojVar = foh.a;
            String c = fnlVar.c();
            if (c != null) {
                fuo fuoVar = fnlVar.b;
                fne fneVar = new fne(fnlVar, c);
                if (jpd.bd()) {
                    fneVar.run();
                    return;
                } else {
                    ((fun) fuoVar).post(fneVar);
                    return;
                }
            }
            return;
        }
        if (i == -1017305181) {
            frx frxVar2 = ((foe) fhlVar.a).aE(fhlVar.b).g;
            foj fojVar2 = foh.a;
            frxVar2.b();
            return;
        }
        if (i == -238194236) {
            fnl fnlVar2 = ((foe) fhlVar.a).aE(fhlVar.b).e;
            foj fojVar3 = foh.a;
            if (fnlVar2.g) {
                synchronized (fnlVar2) {
                }
            }
        }
    }

    @Override // defpackage.ffs
    public final void az(ffx ffxVar, fzj fzjVar) {
        fhl fhlVar = this.E;
        if (fhlVar != null) {
            fhlVar.b = ffxVar;
            fhlVar.a = this;
            fzjVar.d(fhlVar);
        }
        fhl fhlVar2 = this.F;
        if (fhlVar2 != null) {
            fhlVar2.b = ffxVar;
            fhlVar2.a = this;
            fzjVar.d(fhlVar2);
        }
        fhl fhlVar3 = this.G;
        if (fhlVar3 != null) {
            fhlVar3.b = ffxVar;
            fhlVar3.a = this;
            fzjVar.d(fhlVar3);
        }
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        foe foeVar = (foe) super.l();
        ffs ffsVar = foeVar.f;
        foeVar.f = ffsVar != null ? ffsVar.l() : null;
        ffs ffsVar2 = foeVar.g;
        foeVar.g = ffsVar2 != null ? ffsVar2.l() : null;
        ffs ffsVar3 = foeVar.w;
        foeVar.w = ffsVar3 != null ? ffsVar3.l() : null;
        fmz fmzVar = foeVar.C;
        foeVar.C = fmzVar != null ? fmzVar.c(false) : null;
        return foeVar;
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new fod();
    }
}
