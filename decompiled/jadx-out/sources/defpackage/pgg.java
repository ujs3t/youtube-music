package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pgg implements pge {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final pio b;
    private final pye c;
    private final pfz d;
    private final mif e;

    public pgg(pio pioVar, pye pyeVar, pfz pfzVar, mif mifVar) {
        pioVar.getClass();
        pyeVar.getClass();
        pfzVar.getClass();
        mifVar.getClass();
        this.b = pioVar;
        this.c = pyeVar;
        this.d = pfzVar;
        this.e = mifVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    @Override // defpackage.pge
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(qao qaoVar, int i, long j, boolean z, boolean z2, boolean z3, axrk axrkVar) {
        pgf pgfVar;
        int i2;
        long j2;
        boolean z4;
        int i3;
        boolean z5;
        boolean z6;
        poy poyVar;
        ArrayList arrayList;
        Iterator it;
        pdy pdyVar;
        pfz pfzVar;
        boolean z7;
        poc c;
        ajhn ajhnVar;
        int bv;
        if (axrkVar instanceof pgf) {
            pgfVar = (pgf) axrkVar;
            int i4 = pgfVar.h;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                pgfVar.h = i4 - Integer.MIN_VALUE;
                Object obj = pgfVar.f;
                axrr axrrVar = axrr.a;
                i2 = pgfVar.h;
                if (i2 != 0) {
                    auya.aH(obj);
                    if (qaoVar == null) {
                        j2 = j;
                        z4 = z;
                        i3 = i;
                        z5 = z2;
                        z6 = z3;
                        poyVar = null;
                        List b = this.b.b(poyVar, i3);
                        arrayList = new ArrayList();
                        it = b.iterator();
                        while (it.hasNext()) {
                            try {
                                ajhnVar = (ajhn) ajkz.parseFrom(ajhn.a, ((pin) it.next()).c);
                            } catch (ajlx e) {
                                ((ahvl) ((ahvl) a.b()).j(e)).t("Unable to parse FrontendNotificationThread message");
                                ajhnVar = null;
                            }
                            if (ajhnVar != null) {
                                arrayList.add(ajhnVar);
                            }
                        }
                        this.b.d(poyVar, b);
                        pdyVar = new pdy(new Long(j2), new Long(this.e.b()), 3);
                        pfzVar = this.d;
                        z7 = z5;
                        c = poc.c();
                        pgfVar.h = 2;
                        if (pfz.b(pfzVar, poyVar, arrayList, c, pdyVar, z4, z7, false, z6, pgfVar) == axrrVar) {
                            return axrrVar;
                        }
                        return new pob(axpu.a);
                    }
                    pye pyeVar = this.c;
                    pgfVar.a = i;
                    j2 = j;
                    pgfVar.b = j2;
                    z4 = z;
                    pgfVar.c = z4;
                    pgfVar.d = z2;
                    pgfVar.e = z3;
                    pgfVar.h = 1;
                    obj = pyeVar.b(qaoVar, pgfVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    i3 = i;
                    z5 = z2;
                    z6 = z3;
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return new pob(axpu.a);
                    }
                    z6 = pgfVar.e;
                    z5 = pgfVar.d;
                    z4 = pgfVar.c;
                    j2 = pgfVar.b;
                    i3 = pgfVar.a;
                    auya.aH(obj);
                }
                pnz pnzVar = (pnz) obj;
                bv = a.bv(pnzVar);
                if (bv == 0) {
                    if (bv == 1) {
                        return (pnt) pnzVar;
                    }
                    throw new axpg();
                }
                poyVar = (poy) ((pob) pnzVar).b;
                if (poyVar == null) {
                    return new pnu(new pov("Account not in storage"), pnw.X);
                }
                List b2 = this.b.b(poyVar, i3);
                arrayList = new ArrayList();
                it = b2.iterator();
                while (it.hasNext()) {
                }
                this.b.d(poyVar, b2);
                pdyVar = new pdy(new Long(j2), new Long(this.e.b()), 3);
                pfzVar = this.d;
                z7 = z5;
                c = poc.c();
                pgfVar.h = 2;
                if (pfz.b(pfzVar, poyVar, arrayList, c, pdyVar, z4, z7, false, z6, pgfVar) == axrrVar) {
                }
                return new pob(axpu.a);
            }
        }
        pgfVar = new pgf(this, axrkVar);
        Object obj2 = pgfVar.f;
        axrr axrrVar2 = axrr.a;
        i2 = pgfVar.h;
        if (i2 != 0) {
        }
        pnz pnzVar2 = (pnz) obj2;
        bv = a.bv(pnzVar2);
        if (bv == 0) {
        }
    }
}
