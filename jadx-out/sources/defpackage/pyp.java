package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pyp implements pye {
    private static final ahvp b = ahvp.h("GnpSdk");
    public final avrw a;
    private final axro c;

    public pyp(avrw avrwVar, axro axroVar) {
        this.a = avrwVar;
        this.c = axroVar;
    }

    @Override // defpackage.pye
    public final poy a(qao qaoVar) {
        poy poyVar;
        try {
            poyVar = ((pyh) this.a.jg()).f(rqz.aH(qaoVar), ((qas) qaoVar).a);
        } catch (Exception e) {
            ((ahvl) ((ahvl) b.c()).j(e)).s();
            poyVar = null;
        }
        if (poyVar != null) {
            return poyVar;
        }
        throw new pov("Account representation not found in GnpAccountStorage");
    }

    @Override // defpackage.pye
    public final Object b(qao qaoVar, axrk axrkVar) {
        return axtx.s(this.c, new pyl(this, qaoVar, (axrk) null, 0), axrkVar);
    }

    @Override // defpackage.pye
    public final Object c(axrk axrkVar) {
        return axtx.s(this.c, new pym(this, null), axrkVar);
    }

    @Override // defpackage.pye
    public final Object d(List list, axrk axrkVar) {
        return axtx.s(this.c, new pyn(this, list, (axrk) null, 0), axrkVar);
    }

    @Override // defpackage.pye
    public final Object e(List list, axrk axrkVar) {
        return axtx.s(this.c, new pyo(this, list, null), axrkVar);
    }

    @Override // defpackage.pye
    public final Long[] f(List list) {
        try {
            return ((pyh) this.a.jg()).d(list);
        } catch (Exception e) {
            throw new pyd(e);
        }
    }

    @Override // defpackage.pye
    public final void g(List list) {
        try {
            ((pyh) this.a.jg()).e(list);
        } catch (Exception e) {
            ((ahvl) ((ahvl) b.c()).j(e)).s();
        }
    }
}
