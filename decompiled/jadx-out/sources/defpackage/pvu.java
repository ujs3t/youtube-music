package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pvu extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ Map c;
    final /* synthetic */ ptt d;
    final /* synthetic */ pow e;
    final /* synthetic */ oom f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pvu(Map map, ptt pttVar, oom oomVar, pow powVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = map;
        this.d = pttVar;
        this.f = oomVar;
        this.e = powVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pvu(this.c, this.d, this.f, this.e, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object obj2;
        axrr axrrVar = axrr.a;
        if (this.b != 0) {
            Object obj3 = this.a;
            auya.aH(obj);
            obj2 = obj3;
        } else {
            auya.aH(obj);
            ArrayList arrayList = new ArrayList();
            HashMap hashMap = new HashMap();
            for (Map.Entry entry : this.c.entrySet()) {
                poy poyVar = (poy) entry.getValue();
                int a = this.d.a(poyVar);
                if (poyVar.f != a) {
                    pox poxVar = new pox(poyVar);
                    poxVar.i(a);
                    poyVar = poxVar.a();
                    arrayList.add(poyVar);
                }
                hashMap.put(entry.getKey(), poyVar);
            }
            pye e = ((oom) this.f.b).e(this.e);
            this.a = hashMap;
            this.b = 1;
            obj = e.e(arrayList, this);
            obj2 = hashMap;
            if (obj == axrrVar) {
                return axrrVar;
            }
        }
        pnz pnzVar = (pnz) obj;
        return !(pnzVar instanceof pnt) ? new pob(obj2) : pnzVar;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pvu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
