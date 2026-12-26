package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ptz extends axse implements axte {
    long a;
    Object b;
    int c;
    final /* synthetic */ pud d;
    final /* synthetic */ List e;
    final /* synthetic */ Map f;
    final /* synthetic */ pts g;
    final /* synthetic */ pow h;
    final /* synthetic */ ajid i;
    final /* synthetic */ int j;
    final /* synthetic */ ptq k;
    final /* synthetic */ String l;
    final /* synthetic */ String m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ptz(pud pudVar, List list, Map map, pts ptsVar, pow powVar, ajid ajidVar, int i, ptq ptqVar, String str, String str2, axrk axrkVar) {
        super(2, axrkVar);
        this.d = pudVar;
        this.e = list;
        this.f = map;
        this.g = ptsVar;
        this.h = powVar;
        this.i = ajidVar;
        this.j = i;
        this.k = ptqVar;
        this.l = str;
        this.m = str2;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new ptz(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        long epochMilli;
        ptz ptzVar;
        axrr axrrVar = axrr.a;
        int i = this.c;
        if (i == 0) {
            auya.aH(obj);
            pud pudVar = this.d;
            epochMilli = pudVar.b.f().toEpochMilli();
            List list = this.e;
            Map map = this.f;
            pts ptsVar = this.g;
            pow powVar = this.h;
            ajid ajidVar = this.i;
            this.a = epochMilli;
            this.c = 1;
            ptzVar = this;
            obj = pudVar.d(list, map, ptsVar, powVar, epochMilli, ajidVar, ptzVar);
            if (obj == axrrVar) {
                return axrrVar;
            }
        } else {
            if (i != 1) {
                Object obj2 = this.b;
                auya.aH(obj);
                return obj2;
            }
            epochMilli = this.a;
            auya.aH(obj);
            ptzVar = this;
        }
        pnz pnzVar = (pnz) obj;
        if (pnzVar instanceof pob) {
            Map map2 = (Map) ((pob) pnzVar).b;
            if (!map2.isEmpty()) {
                Iterator it = map2.entrySet().iterator();
                while (it.hasNext()) {
                    if (!((pnz) ((Map.Entry) it.next()).getValue()).i()) {
                        break;
                    }
                }
            }
            pud pudVar2 = ptzVar.d;
            pow powVar2 = ptzVar.h;
            int i2 = ptzVar.j;
            ooj g = pudVar2.g(powVar2);
            Object jg = pudVar2.c.jg();
            jg.getClass();
            ptq ptqVar = ptzVar.k;
            String str = ptzVar.l;
            String str2 = ptzVar.m;
            String str3 = (String) jg;
            boolean z = powVar2.a() && powVar2.b();
            ptzVar.b = pnzVar;
            ptzVar.c = 2;
            if (g.k(i2, str3, ptqVar, str, epochMilli, str2, z, ptzVar) == axrrVar) {
                return axrrVar;
            }
        }
        return pnzVar;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ptz) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
