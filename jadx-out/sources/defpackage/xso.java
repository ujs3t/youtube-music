package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xso extends xsn implements xtd {
    private static final ahui q = ahui.h("com/google/android/libraries/youtube/logging/interaction/DefaultLayersInteractionLogger");
    private int r;
    private final xtc s;
    private final axpa t;

    public xso(xtc xtcVar, kqf kqfVar, ugs ugsVar, tig tigVar, xsw xswVar, xsx xsxVar, axpa axpaVar, wiy wiyVar, axpa axpaVar2, Executor executor, tyz tyzVar, axpa axpaVar3, axpa axpaVar4) {
        super(kqfVar, ugsVar, tigVar, xswVar, xsxVar, wiyVar, axpaVar2, executor, tyzVar, axpaVar3, axpaVar4, false, false);
        this.r = -1;
        this.s = xtcVar;
        this.t = axpaVar;
    }

    private final synchronized int af() {
        int i = this.r;
        if (i == -1) {
            i = (int) ((auwh) ((tyf) this.t.jg()).c()).g;
        }
        if (i >= 60000 || i < 10000) {
            i = 10000;
        }
        int i2 = i + 1;
        this.r = i2;
        tgo.k(((tyf) this.t.jg()).b(new isp(i2, 2)), new ubs(19));
        return this.r;
    }

    private final void ag(xtb xtbVar) {
        if (xtbVar != null) {
            xsx xsxVar = this.d;
            xsxVar.d(this.s, xtbVar);
            xsxVar.b(xtbVar, this.e);
        }
    }

    @Override // defpackage.xsn, defpackage.xsv
    public final void B(xtb xtbVar) {
        ac(xtbVar, true);
        ag(xtbVar);
    }

    @Override // defpackage.xsn
    protected final asmo T(int i, int i2) {
        ajkr createBuilder = asmo.a.createBuilder();
        createBuilder.copyOnWrite();
        asmo asmoVar = (asmo) createBuilder.instance;
        asmoVar.b |= 2;
        asmoVar.d = i;
        if (i2 > 0) {
            createBuilder.copyOnWrite();
            asmo asmoVar2 = (asmo) createBuilder.instance;
            asmoVar2.b |= 4;
            asmoVar2.e = i2;
        } else {
            createBuilder.copyOnWrite();
            asmo asmoVar3 = (asmo) createBuilder.instance;
            asmoVar3.b |= 4;
            asmoVar3.e = 0;
        }
        int af = af();
        createBuilder.copyOnWrite();
        asmo asmoVar4 = (asmo) createBuilder.instance;
        asmoVar4.b |= 8;
        asmoVar4.f = af;
        return (asmo) createBuilder.build();
    }

    @Override // defpackage.xsn, defpackage.xsv
    public final xtb a() {
        xtb a = this.d.a(this.s);
        return a == null ? super.a() : a;
    }

    @Override // defpackage.xsn
    public final void ac(xtb xtbVar, boolean z) {
        super.ac(xtbVar, z);
        ag(xtbVar);
    }

    @Override // defpackage.xtd
    public final void ae(anih anihVar, xth xthVar, boolean z) {
        if (!z) {
            o(anihVar, xthVar, null);
        } else {
            this.d.e(this.s, a());
        }
    }

    @Override // defpackage.xsn, defpackage.xug
    public final String i() {
        xtb a = a();
        return a == null ? "" : a.a;
    }

    @Override // defpackage.xsn, defpackage.xsv
    public final void A() {
    }
}
