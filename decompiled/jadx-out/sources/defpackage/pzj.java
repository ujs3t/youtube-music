package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pzj extends axse implements axte {
    Object a;
    Object b;
    Object c;
    Object d;
    Object e;
    int f;
    final /* synthetic */ List g;
    final /* synthetic */ pow h;
    final /* synthetic */ Map i;
    final /* synthetic */ hez j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pzj(hez hezVar, List list, pow powVar, Map map, axrk axrkVar) {
        super(2, axrkVar);
        this.j = hezVar;
        this.g = list;
        this.h = powVar;
        this.i = map;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pzj(this.j, this.g, this.h, this.i, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ce, code lost:
    
        if (r11 != r0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x003d, code lost:
    
        if (r11 != r0) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0130: INVOKE (r3 I:ayii) INTERFACE call: ayii.c():void A[MD:():void (m)] (LINE:305), block:B:59:0x0130 */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [ayii, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v3, types: [ayii] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        ayii c;
        Object obj2;
        hez hezVar;
        Map map;
        Object obj3;
        List list;
        ?? r3;
        Object obj4;
        ArrayList arrayList;
        Object obj5 = axrr.a;
        int i = this.f;
        try {
            if (i == 0) {
                auya.aH(obj);
                hez hezVar2 = this.j;
                List list2 = this.g;
                obj2 = this.h;
                Map map2 = this.i;
                ?? r32 = hezVar2.c;
                this.a = r32;
                this.b = list2;
                this.c = hezVar2;
                this.d = obj2;
                this.e = map2;
                this.f = 1;
                Object a = r32.a(this);
                list = list2;
                obj3 = r32;
                map = map2;
                hezVar = hezVar2;
            } else {
                if (i != 1) {
                    ?? r1 = this.b;
                    Object obj6 = this.a;
                    auya.aH(obj);
                    arrayList = r1;
                    obj4 = obj6;
                    pnz pnzVar = (pnz) obj;
                    int bv = a.bv(pnzVar);
                    if (bv == 0) {
                        List list3 = (List) ((pob) pnzVar).b;
                        ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
                        int i2 = 0;
                        for (Object obj7 : arrayList) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                auya.l();
                            }
                            pox poxVar = new pox((poy) obj7);
                            poxVar.f(((Number) list3.get(i2)).longValue());
                            arrayList2.add(poxVar.a());
                            i2 = i3;
                        }
                        obj5 = new pob(arrayList2);
                        r3 = obj4;
                    } else {
                        if (bv != 1) {
                            throw new axpg();
                        }
                        obj5 = (pnt) pnzVar;
                        r3 = obj4;
                    }
                    r3.c();
                    return obj5;
                }
                ?? r4 = this.e;
                obj2 = this.d;
                ?? r6 = this.c;
                ?? r12 = this.b;
                Object obj8 = this.a;
                auya.aH(obj);
                list = r12;
                obj3 = obj8;
                map = r4;
                hezVar = r6;
            }
            if (list.isEmpty()) {
                obj5 = new pob(axqi.a);
                r3 = obj3;
                r3.c();
                return obj5;
            }
            ArrayList<qao> arrayList3 = new ArrayList();
            for (Object obj9 : list) {
                if (map.get((qao) obj9) != null) {
                    arrayList3.add(obj9);
                }
            }
            ArrayList arrayList4 = new ArrayList(auya.Z(arrayList3));
            for (qao qaoVar : arrayList3) {
                qan qanVar = (qan) axts.K(map, qaoVar);
                pox a2 = poy.a();
                a2.b(qaoVar);
                a2.e = ahxw.ak(qanVar.a);
                String str = qanVar.b;
                if (str != null && str.length() != 0) {
                    a2.b = str;
                }
                arrayList4.add(a2.a());
            }
            pye e = ((oom) hezVar.b).e((pow) obj2);
            this.a = obj3;
            this.b = arrayList4;
            this.c = null;
            this.d = null;
            this.e = null;
            this.f = 2;
            obj = e.d(arrayList4, this);
            arrayList = arrayList4;
            obj4 = obj3;
        } catch (Throwable th) {
            c.c();
            throw th;
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pzj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
