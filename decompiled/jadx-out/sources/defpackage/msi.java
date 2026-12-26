package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class msi extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    nto a;

    @flo(a = 13)
    @flp(a = flq.a)
    nuc b;

    @flo(a = 13)
    @flp(a = flq.a)
    nuu c;

    @flo(a = 13)
    @flp(a = flq.a)
    ndu d;

    @flo(a = 13)
    @flp(a = flq.a)
    nvs e;

    @flo(a = 13)
    @flp(a = flq.a)
    Map f;

    @flo(a = 13)
    @flp(a = flq.a)
    nzc g;

    @flo(a = 13)
    @flp(a = flq.a)
    nzq q;

    @flo(a = 13)
    @flp(a = flq.a)
    oog r;

    @flo(a = 13)
    @flp(a = flq.a)
    oog s;

    public msi() {
        super("ExpandableTextComponent");
    }

    public static fhk aE(ffx ffxVar, oog oogVar, oog oogVar2) {
        return o(msi.class, "ExpandableTextComponent", ffxVar, 2076732558, new Object[]{ffxVar, oogVar, oogVar2});
    }

    private static final msh aF(ffx ffxVar) {
        return (msh) ffxVar.i().c;
    }

    @Override // defpackage.ffs
    protected final Object A(fhk fhkVar, Object obj) {
        int i = fhkVar.c;
        if (i == -1048037474) {
            qb.J((ffx) fhkVar.d[0], (ixu) obj);
        } else if (i == 2076732558) {
            fhp fhpVar = fhkVar.b;
            Object[] objArr = fhkVar.d;
            ffx ffxVar = (ffx) objArr[0];
            oog oogVar = (oog) objArr[1];
            oog oogVar2 = (oog) objArr[2];
            msi msiVar = (msi) fhpVar;
            msh aF = aF(ffxVar);
            nto ntoVar = msiVar.a;
            nuc nucVar = msiVar.b;
            Boolean bool = aF.a;
            abos abosVar = thd.b;
            boolean booleanValue = bool.booleanValue();
            if (ffxVar.c != null) {
                ffxVar.x(new aftp(0, new Object[0]), "updateState:ExpandableTextComponent.updateExpand");
            }
            ntj d = ntl.d();
            d.i = nucVar.y;
            nuw nuwVar = nucVar.u;
            if (nuwVar != null) {
                d.h = nuwVar;
            }
            if (booleanValue) {
                if (oogVar2 != null) {
                    ntoVar.a(oogVar2.A(), d.a()).D();
                }
            } else if (oogVar != null) {
                ntoVar.a(oogVar.A(), d.a()).D();
            }
        }
        return null;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        msh aF = aF(ffxVar);
        hfc hfcVar = new hfc();
        hfcVar.a = Boolean.FALSE;
        aF.a = (Boolean) hfcVar.a;
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        ((msh) fjtVar2).a = ((msh) fjtVar).a;
    }

    @Override // defpackage.ffs
    public final boolean O() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    @Override // defpackage.fjs
    protected final ffs aD(ffx ffxVar, int i, int i2) {
        nap e;
        boolean z;
        boolean z2;
        ffk ffkVar;
        oog oogVar;
        boolean z3;
        msh aF = aF(ffxVar);
        oog oogVar2 = this.s;
        oog oogVar3 = this.r;
        ndu nduVar = this.d;
        nto ntoVar = this.a;
        nzc nzcVar = this.g;
        nuc nucVar = this.b;
        nvs nvsVar = this.e;
        nzq nzqVar = this.q;
        Map map = this.f;
        nuu nuuVar = this.c;
        Boolean bool = aF.a;
        mzn aE = mzp.aE(ffxVar);
        aE.c(ntoVar);
        aE.j(nzcVar);
        aE.f(nuuVar);
        aE.g(nvsVar);
        aE.e(nzqVar);
        aE.d(nucVar);
        aE.i(hgb.au(nduVar, bool.booleanValue()));
        aE.h(map);
        mzp a = aE.a();
        fkx aE2 = fky.aE(ffxVar);
        aE2.c(a);
        aE2.O(1.0f);
        fky a2 = aE2.a();
        ffk f = ffl.f(ffxVar);
        f.f(a2);
        String str = null;
        if (bool.booleanValue()) {
            if (nduVar.i()) {
                e = nduVar.d();
            }
            e = null;
        } else {
            if (nduVar.j()) {
                e = nduVar.e();
            }
            e = null;
        }
        if (e != null && e.j()) {
            str = e.h();
        }
        int s = nduVar.s() - 1;
        if (s == 2) {
            z = !bool.booleanValue();
            z2 = (bool.booleanValue() || str == null) ? false : true;
        } else if (s != 3) {
            z2 = str != null;
            z = true;
        } else {
            z2 = str != null;
            z = false;
        }
        if (!bool.booleanValue() && z2) {
            mzn aE3 = mzp.aE(ffxVar);
            aE3.c(ntoVar);
            aE3.f(nuuVar);
            aE3.j(nzcVar);
            aE3.g(nvsVar);
            aE3.e(nzqVar);
            aE3.d(nucVar);
            aE3.i(hgb.au(nduVar, true));
            aE3.h(map);
            mzp a3 = aE3.a();
            fjr fjrVar = new fjr();
            a3.am(ffxVar, i, 0, fjrVar);
            fjr fjrVar2 = new fjr();
            a.am(ffxVar, i, 0, fjrVar2);
            if (fjrVar.a == fjrVar2.a && fjrVar.b == fjrVar2.b) {
                z = false;
                z2 = false;
            }
        }
        if (z2) {
            mzn aE4 = mzp.aE(ffxVar);
            aE4.c(ntoVar);
            aE4.f(nuuVar);
            aE4.j(nzcVar);
            aE4.g(nvsVar);
            aE4.e(nzqVar);
            aE4.d(nucVar);
            if (!(e instanceof nhu)) {
                throw new nvt("Unsupported data layer type (FBS is deprecated)");
            }
            try {
                ajkr createBuilder = atvw.a.createBuilder();
                if (e != null) {
                    atrp atrpVar = (atrp) ajkz.parseFrom(atrp.a, e.c(), ExtensionRegistryLite.getGeneratedRegistry());
                    createBuilder.copyOnWrite();
                    atvw atvwVar = (atvw) createBuilder.instance;
                    atrpVar.getClass();
                    atvwVar.c = atrpVar;
                    atvwVar.b |= 1;
                }
                aE4.i(npr.F(((atvw) createBuilder.build()).toByteArray()));
                aE4.h(map);
                aE4.O(0.0f);
                if (nduVar.m()) {
                    thd.eg(nduVar.w(), new msj(aE4, 1));
                }
                if (nduVar.l()) {
                    z3 = false;
                    thd.eg(nduVar.v(), new msj(aE4, 0));
                } else {
                    z3 = false;
                }
                fjm f2 = fjn.f(ffxVar);
                f2.f(aE4.a());
                if (nduVar.k() && z) {
                    oogVar = oogVar2;
                    aE4.q(aE(ffxVar, oogVar, oogVar3));
                    z = z3;
                } else {
                    oogVar = oogVar2;
                }
                ffkVar = f;
                ffkVar.j(f2);
            } catch (ajlx e2) {
                throw new nvt("Failed to create ExpandableTextComponent", e2);
            }
        } else {
            ffkVar = f;
            oogVar = oogVar2;
        }
        if (z) {
            ffkVar.q(aE(ffxVar, oogVar, oogVar3));
        }
        return ffkVar.a;
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        return (msi) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new msh();
    }
}
