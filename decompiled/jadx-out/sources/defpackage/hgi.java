package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hgi extends axse implements axta {
    private final /* synthetic */ int $cid;
    Object a;
    int b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hgi(bal balVar, axte axteVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.c = balVar;
        this.d = axteVar;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            return new hgi((hjt) this.c, (axta) this.d, axrkVar, 0);
        }
        if (i == 1) {
            return new hgi((bal) this.c, (axte) this.d, axrkVar, 1);
        }
        Object obj = this.c;
        if (i != 2) {
            return new hgi((pyz) obj, (List) this.d, axrkVar, 3);
        }
        return new hgi((pyz) obj, (Map) this.d, axrkVar, 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x004b, code lost:
    
        if (r15 != r0) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x005e: INVOKE (r6v7 ?? I:pnu), (r15v45 ?? I:java.lang.Throwable), (r7 I:pnw) DIRECT call: pnu.<init>(java.lang.Throwable, pnw):void A[MD:(java.lang.Throwable, pnw):void (m)] (LINE:95), block:B:32:0x0055 */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v18, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v5, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v17, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v3, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v31, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v8, types: [pnw] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        wqn wqnVar;
        awmt b;
        Object obj2;
        Iterator it;
        Object pnuVar;
        ?? r7;
        int i = this.$cid;
        byte[] bArr = null;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            int i2 = this.b;
            if (i2 == 0) {
                auya.aH(obj);
                awnv m = ((wof) ((hjt) this.c).e.jg()).m(662);
                this.b = 1;
                obj = awmr.q(m, this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        auya.aH(obj);
                        return axpu.a;
                    }
                    Object obj3 = this.a;
                    auya.aH(obj);
                    wqnVar = obj3;
                    b = wqnVar.b();
                    this.a = null;
                    this.b = 3;
                    if (awmr.p(b, this) == axrrVar) {
                        return axrrVar;
                    }
                    return axpu.a;
                }
                auya.aH(obj);
            }
            obj.getClass();
            ?? r0 = this.d;
            ArrayList arrayList = new ArrayList();
            for (Object obj4 : (Iterable) obj) {
                if (((Boolean) r0.invoke(obj4)).booleanValue()) {
                    arrayList.add(obj4);
                }
            }
            if (!arrayList.isEmpty()) {
                hjt hjtVar = (hjt) this.c;
                hjtVar.h.addAll(arrayList);
                wqn e = ((wnh) hjtVar.a.jg()).e();
                wqn e2 = ((wof) hjtVar.e.jg()).e();
                for (Object obj5 : arrayList) {
                    obj5.getClass();
                    ?? r8 = hjtVar.f;
                    String str = (String) obj5;
                    Long l = (Long) r8.get(str);
                    r8.put(str, new Long((l != null ? l.longValue() : 0L) + 1));
                    e.i(str);
                    e2.i(str);
                }
                awmt b2 = e.b();
                this.a = e2;
                this.b = 2;
                wqnVar = e2;
                if (awmr.p(b2, this) == axrrVar) {
                    return axrrVar;
                }
                b = wqnVar.b();
                this.a = null;
                this.b = 3;
                if (awmr.p(b, this) == axrrVar) {
                }
            }
            return axpu.a;
        }
        if (i == 1) {
            axrr axrrVar2 = axrr.a;
            int i3 = this.b;
            try {
            } catch (Throwable th) {
                th = th;
                ?? r15 = this.d;
                Boolean bool = Boolean.TRUE;
                this.a = th;
                this.b = 2;
                obj = r15.invoke(bool, this);
                if (obj == axrrVar2) {
                    return axrrVar2;
                }
            }
            if (i3 == 0) {
                auya.aH(obj);
                Object obj6 = this.c;
                ?? r02 = this.d;
                this.b = 1;
                obj = ((bal) obj6).f(true, r02, this);
                if (obj == axrrVar2) {
                    return axrrVar2;
                }
            } else {
                if (i3 != 1) {
                    th = this.a;
                    auya.aH(obj);
                    obj2 = new bba((Throwable) th, ((Number) obj).intValue());
                    return new axpi(obj2, Boolean.TRUE);
                }
                auya.aH(obj);
            }
            obj2 = (bbi) obj;
            return new axpi(obj2, Boolean.TRUE);
        }
        if (i != 2) {
            axrr axrrVar3 = axrr.a;
            int i4 = this.b;
            try {
                if (i4 != 0) {
                    Object obj7 = this.a;
                    if (i4 != 1) {
                        pnz pnzVar = (pnz) obj7;
                        auya.aH(obj);
                        return pnzVar;
                    }
                    auya.aH(obj);
                } else {
                    auya.aH(obj);
                    Object obj8 = this.c;
                    Object obj9 = this.d;
                    pnw pnwVar = pnw.e;
                    Object jg = ((pyz) obj8).a.jg();
                    this.a = pnwVar;
                    this.b = 1;
                    if (obj9 == null) {
                        throw null;
                    }
                    obj = akg.o(((pyw) jg).a, false, true, new mhi(jg, obj9, 10, bArr), this);
                }
                pnuVar = new pob(obj);
            } catch (Exception e3) {
                axtx.L(gx());
                pnuVar = new pnu(e3, (pnw) r7);
            }
            Object obj10 = this.c;
            ?? r2 = this.d;
            if (!(pnuVar instanceof pob)) {
                return pnuVar;
            }
            List list = (List) ((pob) pnuVar).b;
            this.a = pnuVar;
            this.b = 2;
            if (((pyz) obj10).g(r2, list, 3, this) != axrrVar3) {
                return pnuVar;
            }
            return axrrVar3;
        }
        axrr axrrVar4 = axrr.a;
        int i5 = this.b;
        if (i5 == 0) {
            auya.aH(obj);
            Object obj11 = this.c;
            int i6 = pyz.e;
            ((pyz) obj11).c.set(null);
            it = this.d.entrySet().iterator();
        } else {
            if (i5 != 1) {
                auya.aH(obj);
                return axpu.a;
            }
            Object obj12 = this.a;
            auya.aH(obj);
            it = obj12;
        }
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            pwl pwlVar = (pwl) entry.getKey();
            Duration duration = (Duration) entry.getValue();
            Object obj13 = this.c;
            int i7 = pyz.e;
            pyz pyzVar = (pyz) obj13;
            Instant minus = pyzVar.b.f().minus(duration);
            minus.getClass();
            Object jg2 = pyzVar.a.jg();
            this.a = it;
            this.b = 1;
            if (akg.o(((pyw) jg2).a, false, true, new mhi(pwlVar, minus, 9, bArr), this) == axrrVar4) {
                return axrrVar4;
            }
        }
        Object obj14 = this.c;
        this.a = null;
        this.b = 2;
        int i8 = pyz.e;
        obj = ((pyz) obj14).h(3, this);
        if (obj == axrrVar4) {
            return axrrVar4;
        }
        return axpu.a;
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return ((hgi) gy((axrk) obj)).hh(axpu.a);
        }
        if (i == 1) {
            return ((hgi) gy((axrk) obj)).hh(axpu.a);
        }
        if (i != 2) {
            return ((hgi) gy((axrk) obj)).hh(axpu.a);
        }
        return ((hgi) gy((axrk) obj)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hgi(hjt hjtVar, axta axtaVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.c = hjtVar;
        this.d = axtaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hgi(pyz pyzVar, List list, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.c = pyzVar;
        this.d = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hgi(pyz pyzVar, Map map, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.c = pyzVar;
        this.d = map;
    }
}
