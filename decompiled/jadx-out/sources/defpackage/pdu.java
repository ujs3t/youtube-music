package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pdu {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final pio b;
    private final pki c;
    private final pdw d;
    private final Set e;
    private final ayii f;
    private final lxf g;
    private final tiv h;

    public pdu(pye pyeVar, pio pioVar, tiv tivVar, pki pkiVar, pdw pdwVar, Set set, lxf lxfVar, axro axroVar) {
        pyeVar.getClass();
        pioVar.getClass();
        tivVar.getClass();
        pkiVar.getClass();
        pdwVar.getClass();
        set.getClass();
        axroVar.getClass();
        this.b = pioVar;
        this.h = tivVar;
        this.c = pkiVar;
        this.d = pdwVar;
        this.e = set;
        this.g = lxfVar;
        this.f = new ayil(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0122, code lost:
    
        if (r10.a(r9, r0) != r1) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00da, code lost:
    
        if (r8.b(r9, r11, r0) == r1) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e8 A[Catch: all -> 0x012a, TryCatch #0 {all -> 0x012a, blocks: (B:16:0x0033, B:18:0x003c, B:19:0x004e, B:21:0x0052, B:22:0x0124, B:30:0x0069, B:32:0x0076, B:34:0x00e2, B:36:0x00e8, B:41:0x0102, B:44:0x0080, B:45:0x00dc, B:48:0x00ad, B:49:0x00bb), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0102 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ad A[Catch: all -> 0x012a, TRY_ENTER, TryCatch #0 {all -> 0x012a, blocks: (B:16:0x0033, B:18:0x003c, B:19:0x004e, B:21:0x0052, B:22:0x0124, B:30:0x0069, B:32:0x0076, B:34:0x00e2, B:36:0x00e8, B:41:0x0102, B:44:0x0080, B:45:0x00dc, B:48:0x00ad, B:49:0x00bb), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [ayii] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v6, types: [ayii] */
    /* JADX WARN: Type inference failed for: r8v20, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object b(pdu pduVar, poy poyVar, boolean z, axrk axrkVar) {
        pdt pdtVar;
        ?? r2;
        pdu pduVar2;
        boolean z2;
        ayii ayiiVar;
        ayii ayiiVar2;
        Iterator it;
        ayii ayiiVar3;
        try {
            if (axrkVar instanceof pdt) {
                pdtVar = (pdt) axrkVar;
                int i = pdtVar.e;
                if ((i & Integer.MIN_VALUE) != 0) {
                    pdtVar.e = i - Integer.MIN_VALUE;
                    Object obj = pdtVar.c;
                    Object obj2 = axrr.a;
                    r2 = pdtVar.e;
                    if (r2 != 0) {
                        auya.aH(obj);
                        ayii ayiiVar4 = pduVar.f;
                        pdtVar.f = pduVar;
                        pdtVar.g = poyVar;
                        pdtVar.h = (ayil) ayiiVar4;
                        pdtVar.b = z;
                        pdtVar.e = 1;
                        if (ayiiVar4.a(pdtVar) != obj2) {
                            pduVar2 = pduVar;
                            z2 = z;
                            ayiiVar = ayiiVar4;
                        }
                        return obj2;
                    }
                    if (r2 != 1) {
                        if (r2 == 2) {
                            ayil ayilVar = pdtVar.h;
                            poyVar = pdtVar.g;
                            pduVar2 = pdtVar.f;
                            auya.aH(obj);
                            ayiiVar2 = ayilVar;
                            ayiiVar3 = ayiiVar2;
                            it = pduVar2.e.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                }
                            }
                            return obj2;
                        }
                        if (r2 != 3) {
                            if (r2 == 4) {
                                ayil ayilVar2 = pdtVar.h;
                                poy poyVar2 = pdtVar.g;
                                auya.aH(obj);
                                r2 = ayilVar2;
                            } else {
                                if (r2 != 5) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                ayii ayiiVar5 = (ayii) pdtVar.f;
                                auya.aH(obj);
                                pnz pnzVar = (pnz) obj;
                                if (pnzVar instanceof pnt) {
                                    ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).t("Failed deleting account from storage");
                                }
                                r2 = ayiiVar5;
                                if (pnzVar instanceof pob) {
                                    ((Number) ((pob) pnzVar).b).intValue();
                                    r2 = ayiiVar5;
                                }
                            }
                            obj2 = axpu.a;
                            return obj2;
                        }
                        ?? r8 = pdtVar.a;
                        ayil ayilVar3 = pdtVar.h;
                        poyVar = pdtVar.g;
                        pduVar2 = pdtVar.f;
                        auya.aH(obj);
                        ayiiVar3 = ayilVar3;
                        it = r8;
                        while (true) {
                            if (!it.hasNext()) {
                                qbs qbsVar = (qbs) it.next();
                                pdtVar.f = pduVar2;
                                pdtVar.g = poyVar;
                                pdtVar.h = (ayil) ayiiVar3;
                                pdtVar.a = it;
                                pdtVar.e = 3;
                                if (qbsVar.c() == obj2) {
                                    break;
                                }
                            } else {
                                pduVar2.b.c(poyVar);
                                ((piz) pduVar2.h.a).d(poyVar);
                                pdtVar.f = pduVar2;
                                pdtVar.g = poyVar;
                                pdtVar.h = (ayil) ayiiVar3;
                                pdtVar.a = null;
                                pdtVar.e = 4;
                                r2 = ayiiVar3;
                            }
                        }
                        return obj2;
                    }
                    z2 = pdtVar.b;
                    ayil ayilVar4 = pdtVar.h;
                    poyVar = pdtVar.g;
                    pduVar2 = pdtVar.f;
                    auya.aH(obj);
                    ayiiVar = ayilVar4;
                    if (z2) {
                        pdx b = pduVar2.d.b(ajdf.NOTIFICATION_DATA_CLEANED);
                        b.f(poyVar);
                        b.a();
                    }
                    pki pkiVar = pduVar2.c;
                    yka ykaVar = new yka();
                    ykaVar.d(ajck.ACCOUNT_DATA_CLEANED);
                    pei c = ykaVar.c();
                    pdtVar.f = pduVar2;
                    pdtVar.g = poyVar;
                    pdtVar.h = (ayil) ayiiVar;
                    pdtVar.e = 2;
                    ayiiVar2 = ayiiVar;
                }
            }
            if (r2 != 0) {
            }
            if (z2) {
            }
            pki pkiVar2 = pduVar2.c;
            yka ykaVar2 = new yka();
            ykaVar2.d(ajck.ACCOUNT_DATA_CLEANED);
            pei c2 = ykaVar2.c();
            pdtVar.f = pduVar2;
            pdtVar.g = poyVar;
            pdtVar.h = (ayil) ayiiVar;
            pdtVar.e = 2;
            ayiiVar2 = ayiiVar;
        } finally {
            r2.c();
        }
        pdtVar = new pdt(pduVar, axrkVar);
        Object obj3 = pdtVar.c;
        Object obj22 = axrr.a;
        r2 = pdtVar.e;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poy poyVar, axrk axrkVar) {
        pds pdsVar;
        int i;
        pnz pnzVar;
        if (axrkVar instanceof pds) {
            pdsVar = (pds) axrkVar;
            int i2 = pdsVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdsVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pdsVar.a;
                axrr axrrVar = axrr.a;
                i = pdsVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (poyVar != null) {
                        lxf lxfVar = this.g;
                        pdsVar.c = 1;
                        obj = lxfVar.l(poyVar, pdsVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                auya.aH(obj);
                pnzVar = (pnz) obj;
                if (pnzVar instanceof pnt) {
                    ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).t("Failed to clear notifications count cache");
                }
                return axpu.a;
            }
        }
        pdsVar = new pds(this, axrkVar);
        Object obj2 = pdsVar.a;
        axrr axrrVar2 = axrr.a;
        i = pdsVar.c;
        if (i != 0) {
        }
        pnzVar = (pnz) obj2;
        if (pnzVar instanceof pnt) {
        }
        return axpu.a;
    }
}
