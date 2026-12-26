package defpackage;

import android.content.Context;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pgc implements pfu {
    private static final ahvp c = ahvp.h("GnpSdk");
    public final pfz a;
    public final axro b;
    private final pgl d;
    private final pgp e;
    private final pot f;
    private final pzf g;
    private final Context h;

    public pgc(pfz pfzVar, pgl pglVar, pgp pgpVar, axro axroVar, pot potVar, pzf pzfVar, Context context) {
        pfzVar.getClass();
        pglVar.getClass();
        axroVar.getClass();
        potVar.getClass();
        pzfVar.getClass();
        context.getClass();
        this.a = pfzVar;
        this.d = pglVar;
        this.e = pgpVar;
        this.b = axroVar;
        this.f = potVar;
        this.g = pzfVar;
        this.h = context;
    }

    @Override // defpackage.pfu
    public final Object a(peg pegVar, axrk axrkVar) {
        Object b = this.e.b(pegVar, axrkVar);
        return b != axrr.a ? axpu.a : b;
    }

    @Override // defpackage.pfu
    public final Object b(poy poyVar, List list, poc pocVar, pdy pdyVar, boolean z, boolean z2, axrk axrkVar) {
        Object c2 = c(poyVar, list, pocVar, pdyVar, z, z2, axrkVar);
        return c2 != axrr.a ? axpu.a : c2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [pdy, poc] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, pdy, poc, poy] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(poy poyVar, List list, poc pocVar, pdy pdyVar, boolean z, boolean z2, axrk axrkVar) {
        pga pgaVar;
        axrr axrrVar;
        int i;
        ?? r12;
        poy poyVar2;
        List list2;
        poc pocVar2;
        pdy pdyVar2;
        boolean z3;
        boolean z4;
        Object obj;
        long r;
        pga pgaVar2;
        boolean z5;
        ?? r122;
        List list3;
        pgl pglVar;
        Object obj2;
        List list4;
        if (axrkVar instanceof pga) {
            pgaVar = (pga) axrkVar;
            int i2 = pgaVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pgaVar.f = i2 - Integer.MIN_VALUE;
                Object obj3 = pgaVar.d;
                axrrVar = axrr.a;
                i = pgaVar.f;
                if (i != 0) {
                    auya.aH(obj3);
                    if (pocVar.f()) {
                        pfz pfzVar = this.a;
                        pgaVar.f = 1;
                        if (pfz.b(pfzVar, poyVar, list, pocVar, pdyVar, z, false, true, z2, pgaVar) == axrrVar) {
                            return axrrVar;
                        }
                        return axpu.a;
                    }
                    pgl pglVar2 = this.d;
                    long a = pocVar.a() + 5000;
                    pgaVar.h = poyVar;
                    pgaVar.a = list;
                    pgaVar.i = pocVar;
                    pgaVar.g = pdyVar;
                    pgaVar.b = z;
                    pgaVar.c = z2;
                    pgaVar.f = 2;
                    pga pgaVar3 = pgaVar;
                    r12 = 0;
                    obj3 = pgl.d(pglVar2, poyVar, list, a, pdyVar, z, z2, pgaVar3);
                    pgaVar = pgaVar3;
                    if (obj3 == axrrVar) {
                        return axrrVar;
                    }
                    poyVar2 = poyVar;
                    list2 = list;
                    pocVar2 = pocVar;
                    pdyVar2 = pdyVar;
                    z3 = z;
                    z4 = z2;
                    obj = (List) obj3;
                    if (!pocVar2.e()) {
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    if (i == 2) {
                        z4 = pgaVar.c;
                        z3 = pgaVar.b;
                        pdyVar2 = pgaVar.g;
                        pocVar2 = pgaVar.i;
                        Object obj4 = pgaVar.a;
                        poyVar2 = pgaVar.h;
                        auya.aH(obj3);
                        r12 = 0;
                        list2 = obj4;
                        obj = (List) obj3;
                        if (!pocVar2.e()) {
                            pocVar2.a();
                            try {
                                long j = axwc.a;
                                r = axuh.r(pocVar2.a(), axwe.c);
                                pgaVar2 = pgaVar;
                            } catch (axzy e) {
                                e = e;
                                pgaVar2 = pgaVar;
                                z5 = false;
                                ((ahvl) ((ahvl) c.c()).j(e)).t("Operation hit a timeout, Retrying in scheduled notification receiver.");
                                this.g.b(this.h.getPackageName(), this.f.a, true, nxd.a(e));
                                list3 = obj;
                                r122 = r12;
                                if (z5) {
                                }
                                return axpu.a;
                            } catch (Exception e2) {
                                e = e2;
                                pgaVar2 = pgaVar;
                                ((ahvl) ((ahvl) c.c()).j(e)).t("onNotificationReceived operation failed, Retrying in scheduled notification receiver.");
                                z5 = false;
                                this.g.b(this.h.getPackageName(), this.f.a, false, nxd.a(e));
                                list3 = obj;
                                r122 = r12;
                                if (z5) {
                                }
                                return axpu.a;
                            }
                            try {
                                pgb pgbVar = new pgb(this, poyVar2, list2, pocVar2, pdyVar2, z3, z4, null, 0);
                                pgaVar2.h = poyVar2;
                                pgaVar2.a = obj;
                                pgaVar2.i = r12;
                                pgaVar2.g = r12;
                                pgaVar2.f = 3;
                                list4 = obj;
                                obj2 = r12;
                                if (awmr.f(r, pgbVar, pgaVar2) == axrrVar) {
                                    return axrrVar;
                                }
                                z5 = true;
                                list3 = list4;
                                r122 = obj2;
                            } catch (axzy e3) {
                                e = e3;
                                z5 = false;
                                ((ahvl) ((ahvl) c.c()).j(e)).t("Operation hit a timeout, Retrying in scheduled notification receiver.");
                                this.g.b(this.h.getPackageName(), this.f.a, true, nxd.a(e));
                                list3 = obj;
                                r122 = r12;
                                if (z5) {
                                }
                                return axpu.a;
                            } catch (Exception e4) {
                                e = e4;
                                ((ahvl) ((ahvl) c.c()).j(e)).t("onNotificationReceived operation failed, Retrying in scheduled notification receiver.");
                                z5 = false;
                                this.g.b(this.h.getPackageName(), this.f.a, false, nxd.a(e));
                                list3 = obj;
                                r122 = r12;
                                if (z5) {
                                }
                                return axpu.a;
                            }
                        }
                        return axpu.a;
                    }
                    if (i == 3) {
                        obj = pgaVar.a;
                        poyVar2 = pgaVar.h;
                        try {
                            auya.aH(obj3);
                            obj2 = null;
                            pgaVar2 = pgaVar;
                            list4 = obj;
                            z5 = true;
                            list3 = list4;
                            r122 = obj2;
                        } catch (axzy e5) {
                            e = e5;
                            r12 = 0;
                            pgaVar2 = pgaVar;
                            z5 = false;
                            ((ahvl) ((ahvl) c.c()).j(e)).t("Operation hit a timeout, Retrying in scheduled notification receiver.");
                            this.g.b(this.h.getPackageName(), this.f.a, true, nxd.a(e));
                            list3 = obj;
                            r122 = r12;
                            if (z5) {
                            }
                            return axpu.a;
                        } catch (Exception e6) {
                            e = e6;
                            r12 = 0;
                            pgaVar2 = pgaVar;
                            ((ahvl) ((ahvl) c.c()).j(e)).t("onNotificationReceived operation failed, Retrying in scheduled notification receiver.");
                            z5 = false;
                            this.g.b(this.h.getPackageName(), this.f.a, false, nxd.a(e));
                            list3 = obj;
                            r122 = r12;
                            if (z5) {
                            }
                            return axpu.a;
                        }
                    } else if (i != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                }
                auya.aH(obj3);
                return axpu.a;
                if (z5 && !list3.isEmpty()) {
                    pglVar = this.d;
                    pgaVar2.h = r122;
                    pgaVar2.a = r122;
                    pgaVar2.i = r122;
                    pgaVar2.g = r122;
                    pgaVar2.f = 4;
                    if (pgl.b(pglVar, poyVar2, list3, pgaVar2) == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            }
        }
        pgaVar = new pga(this, axrkVar);
        Object obj32 = pgaVar.d;
        axrrVar = axrr.a;
        i = pgaVar.f;
        if (i != 0) {
        }
        if (z5) {
            pglVar = this.d;
            pgaVar2.h = r122;
            pgaVar2.a = r122;
            pgaVar2.i = r122;
            pgaVar2.g = r122;
            pgaVar2.f = 4;
            if (pgl.b(pglVar, poyVar2, list3, pgaVar2) == axrrVar) {
            }
        }
        return axpu.a;
    }
}
