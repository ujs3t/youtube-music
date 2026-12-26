package defpackage;

import android.content.Context;
import android.os.Bundle;
import j$.time.Duration;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pez implements qej {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final pye b;
    private final avrw c;
    private final avrw d;
    private final avrw e;
    private final pyg f;
    private final avrw g;
    private final pdw h;
    private final Set i;
    private final avrw j;
    private final Context k;
    private final String l;
    private final tiv m;
    private final tiv n;
    private final tiv o;

    public pez(pye pyeVar, avrw avrwVar, tiv tivVar, avrw avrwVar2, avrw avrwVar3, tiv tivVar2, tiv tivVar3, pyg pygVar, avrw avrwVar4, pdw pdwVar, Set set, avrw avrwVar5, Context context) {
        pyeVar.getClass();
        avrwVar.getClass();
        tivVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        tivVar2.getClass();
        tivVar3.getClass();
        pygVar.getClass();
        avrwVar4.getClass();
        pdwVar.getClass();
        set.getClass();
        avrwVar5.getClass();
        context.getClass();
        this.b = pyeVar;
        this.c = avrwVar;
        this.o = tivVar;
        this.d = avrwVar2;
        this.e = avrwVar3;
        this.m = tivVar2;
        this.n = tivVar3;
        this.f = pygVar;
        this.g = avrwVar4;
        this.h = pdwVar;
        this.i = set;
        this.j = avrwVar5;
        this.k = context;
        this.l = "PERIODIC_TASK";
    }

    private final void h(poy poyVar) {
        pdx b = this.h.b(ajdf.PERIODIC_LOG);
        if (poyVar != null) {
            b.f(poyVar);
        }
        b.a();
    }

    @Override // defpackage.qej
    public final long a() {
        avxp avxpVar = avxo.a.b;
        Object obj = avxp.b.get(6);
        if (obj == null) {
            obj = avxp.a.c(6, "45879536", 86400000L);
        }
        return ((qpp) obj).m(this.k);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    @Override // defpackage.qej
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(Bundle bundle, axrk axrkVar) {
        pey peyVar;
        int i;
        int bv;
        Object obj;
        List list;
        Iterator it;
        Object obj2;
        long m;
        Object obj3;
        if (axrkVar instanceof pey) {
            peyVar = (pey) axrkVar;
            int i2 = peyVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                peyVar.d = i2 - Integer.MIN_VALUE;
                Object obj4 = peyVar.b;
                Object obj5 = axrr.a;
                i = peyVar.d;
                if (i != 0) {
                    auya.aH(obj4);
                    pye pyeVar = this.b;
                    peyVar.d = 1;
                    obj4 = pyeVar.c(peyVar);
                    if (obj4 == obj5) {
                        return obj5;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            Object obj6 = peyVar.a;
                            auya.aH(obj4);
                            it = obj6;
                            while (it.hasNext()) {
                                poy poyVar = (poy) it.next();
                                h(poyVar);
                                peyVar.a = it;
                                peyVar.d = 2;
                                if (f(poyVar, peyVar) == obj5) {
                                    return obj5;
                                }
                            }
                            peyVar.a = null;
                            peyVar.d = 3;
                            if (f(null, peyVar) == obj5) {
                                return obj5;
                            }
                            peyVar.d = 4;
                            avxp avxpVar = avxo.a.b;
                            obj2 = avxp.b.get(1);
                            if (obj2 == null) {
                            }
                            m = ((qpp) obj2).m(this.k);
                            if (m <= 0) {
                            }
                            if (obj3 == obj5) {
                            }
                            peyVar.d = 5;
                            if (g(peyVar) == obj5) {
                            }
                            return new pob(axpu.a);
                        }
                        if (i != 3) {
                            if (i != 4) {
                                if (i != 5) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                auya.aH(obj4);
                                return new pob(axpu.a);
                            }
                            auya.aH(obj4);
                            peyVar.d = 5;
                            if (g(peyVar) == obj5) {
                                return obj5;
                            }
                            return new pob(axpu.a);
                        }
                        auya.aH(obj4);
                        peyVar.d = 4;
                        avxp avxpVar2 = avxo.a.b;
                        obj2 = avxp.b.get(1);
                        if (obj2 == null) {
                            obj2 = avxp.a.c(1, "45788149", 15552000000L);
                        }
                        m = ((qpp) obj2).m(this.k);
                        if (m <= 0) {
                            Duration ofMillis = Duration.ofMillis(m);
                            ofMillis.getClass();
                            obj3 = this.f.a(axts.L(new axpi(pwl.b, ofMillis), new axpi(pwl.c, Duration.ofDays(7L))), peyVar);
                            if (obj3 != obj5) {
                                obj3 = axpu.a;
                            }
                        } else {
                            obj3 = axpu.a;
                        }
                        if (obj3 == obj5) {
                            return obj5;
                        }
                        peyVar.d = 5;
                        if (g(peyVar) == obj5) {
                        }
                        return new pob(axpu.a);
                    }
                    auya.aH(obj4);
                }
                pnz pnzVar = (pnz) obj4;
                bv = a.bv(pnzVar);
                if (bv != 0) {
                    obj = ((pob) pnzVar).b;
                } else {
                    if (bv != 1) {
                        throw new axpg();
                    }
                    ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).t("Failed fetching accounts from storage");
                    obj = axqi.a;
                }
                list = (List) obj;
                if (!list.isEmpty()) {
                    h(null);
                    peyVar.a = null;
                    peyVar.d = 3;
                    if (f(null, peyVar) == obj5) {
                    }
                    peyVar.d = 4;
                    avxp avxpVar22 = avxo.a.b;
                    obj2 = avxp.b.get(1);
                    if (obj2 == null) {
                    }
                    m = ((qpp) obj2).m(this.k);
                    if (m <= 0) {
                    }
                    if (obj3 == obj5) {
                    }
                    peyVar.d = 5;
                    if (g(peyVar) == obj5) {
                    }
                    return new pob(axpu.a);
                }
                it = list.iterator();
                while (it.hasNext()) {
                }
                peyVar.a = null;
                peyVar.d = 3;
                if (f(null, peyVar) == obj5) {
                }
                peyVar.d = 4;
                avxp avxpVar222 = avxo.a.b;
                obj2 = avxp.b.get(1);
                if (obj2 == null) {
                }
                m = ((qpp) obj2).m(this.k);
                if (m <= 0) {
                }
                if (obj3 == obj5) {
                }
                peyVar.d = 5;
                if (g(peyVar) == obj5) {
                }
                return new pob(axpu.a);
            }
        }
        peyVar = new pey(this, axrkVar);
        Object obj42 = peyVar.b;
        Object obj52 = axrr.a;
        i = peyVar.d;
        if (i != 0) {
        }
        pnz pnzVar2 = (pnz) obj42;
        bv = a.bv(pnzVar2);
        if (bv != 0) {
        }
        list = (List) obj;
        if (!list.isEmpty()) {
        }
    }

    @Override // defpackage.qej
    public final String c() {
        return this.l;
    }

    @Override // defpackage.qej
    public final boolean d() {
        return true;
    }

    @Override // defpackage.qej
    public final /* synthetic */ int e() {
        return 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r26v5 */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, mif] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(poy poyVar, axrk axrkVar) {
        pew pewVar;
        axrr axrrVar;
        int i;
        long m;
        poy poyVar2;
        boolean z;
        ?? r26;
        Iterator it;
        pip pipVar;
        long m2;
        if (axrkVar instanceof pew) {
            pewVar = (pew) axrkVar;
            int i2 = pewVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pewVar.e = i2 - Integer.MIN_VALUE;
                Object obj = pewVar.c;
                axrrVar = axrr.a;
                i = pewVar.e;
                boolean z2 = false;
                if (i != 0) {
                    auya.aH(obj);
                    Context context = this.k;
                    avyr avyrVar = avyq.a.b;
                    m = avyr.a.m(context);
                    if (m > 0) {
                        long epochMilli = ((mif) this.j.jg()).f().toEpochMilli() - m;
                        ahne a2 = ((oom) this.c.jg()).a(poyVar);
                        a2.getClass();
                        ArrayList arrayList = new ArrayList();
                        ahtt listIterator = a2.listIterator(0);
                        while (true) {
                            z = z2;
                            if (!listIterator.hasNext()) {
                                break;
                            }
                            Object next = listIterator.next();
                            if (((pry) next).h <= epochMilli) {
                                arrayList.add(next);
                            }
                            z2 = z ? 1 : 0;
                        }
                        ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(((pry) it2.next()).a);
                        }
                        if (!arrayList2.isEmpty()) {
                            Set F = ((tiv) this.e.jg()).F(nxc.a(poyVar), arrayList2);
                            if (!F.isEmpty()) {
                                pki pkiVar = (pki) this.d.jg();
                                List M = auya.M(F);
                                pei peiVar = new pei(ajck.EXPIRED, null, null, false, null, 30);
                                pewVar.f = poyVar;
                                pewVar.b = m;
                                pewVar.e = 1;
                                if (pkiVar.a(poyVar, M, null, peiVar, pewVar) == axrrVar) {
                                    return axrrVar;
                                }
                            }
                        }
                        poyVar2 = poyVar;
                        r26 = z;
                        tiv tivVar = this.o;
                        tiv tivVar2 = new tiv();
                        tivVar2.y("thread_stored_timestamp");
                        Object[] objArr = new Object[1];
                        objArr[r26] = Long.valueOf(tivVar.b.f().toEpochMilli() - m);
                        tivVar2.z("<= ?", objArr);
                        ((piz) tivVar.a).e(poyVar2, ahne.q(tivVar2.x()));
                        it = this.i.iterator();
                        while (it.hasNext()) {
                        }
                        if (poyVar2 != null) {
                        }
                    } else {
                        poyVar2 = poyVar;
                    }
                } else if (i == 1) {
                    m = pewVar.b;
                    poyVar2 = pewVar.f;
                    auya.aH(obj);
                    r26 = 0;
                    tiv tivVar3 = this.o;
                    tiv tivVar22 = new tiv();
                    tivVar22.y("thread_stored_timestamp");
                    Object[] objArr2 = new Object[1];
                    objArr2[r26] = Long.valueOf(tivVar3.b.f().toEpochMilli() - m);
                    tivVar22.z("<= ?", objArr2);
                    ((piz) tivVar3.a).e(poyVar2, ahne.q(tivVar22.x()));
                    it = this.i.iterator();
                    while (it.hasNext()) {
                    }
                    if (poyVar2 != null) {
                    }
                } else if (i == 2) {
                    m = pewVar.b;
                    ?? r3 = pewVar.a;
                    poyVar2 = pewVar.f;
                    auya.aH(obj);
                    it = r3;
                    while (it.hasNext()) {
                        qbs qbsVar = (qbs) it.next();
                        pewVar.f = poyVar2;
                        pewVar.a = it;
                        pewVar.b = m;
                        pewVar.e = 2;
                        if (qbsVar.b() == axrrVar) {
                            return axrrVar;
                        }
                    }
                    if (poyVar2 != null) {
                        pyf pyfVar = (pyf) this.n.A(poyVar2);
                        pewVar.f = poyVar2;
                        pewVar.a = null;
                        pewVar.e = 3;
                        if (pyfVar.a(m, pewVar) == axrrVar) {
                            return axrrVar;
                        }
                    }
                } else {
                    if (i != 3) {
                        if (i != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return axpu.a;
                    }
                    poyVar2 = pewVar.f;
                    auya.aH(obj);
                }
                pipVar = (pip) this.m.A(poyVar2);
                avyr avyrVar2 = avyq.a.b;
                m2 = avyr.b.m(this.k);
                pewVar.f = null;
                pewVar.a = null;
                pewVar.e = 4;
                if (pipVar.c(m2, pewVar) == axrrVar) {
                    return axrrVar;
                }
                return axpu.a;
            }
        }
        pewVar = new pew(this, axrkVar);
        Object obj2 = pewVar.c;
        axrrVar = axrr.a;
        i = pewVar.e;
        boolean z22 = false;
        if (i != 0) {
        }
        pipVar = (pip) this.m.A(poyVar2);
        avyr avyrVar22 = avyq.a.b;
        m2 = avyr.b.m(this.k);
        pewVar.f = null;
        pewVar.a = null;
        pewVar.e = 4;
        if (pipVar.c(m2, pewVar) == axrrVar) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(axrk axrkVar) {
        pex pexVar;
        int i;
        pnz pnzVar;
        if (axrkVar instanceof pex) {
            pexVar = (pex) axrkVar;
            int i2 = pexVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pexVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pexVar.a;
                axrr axrrVar = axrr.a;
                i = pexVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    qae qaeVar = (qae) this.g.jg();
                    pexVar.c = 1;
                    obj = qaeVar.c();
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                pnzVar = (pnz) obj;
                if (pnzVar instanceof pnt) {
                    ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).t("Failed to purge media cache.");
                }
                return axpu.a;
            }
        }
        pexVar = new pex(this, axrkVar);
        Object obj2 = pexVar.a;
        axrr axrrVar2 = axrr.a;
        i = pexVar.c;
        if (i != 0) {
        }
        pnzVar = (pnz) obj2;
        if (pnzVar instanceof pnt) {
        }
        return axpu.a;
    }
}
