package defpackage;

import android.os.Bundle;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vru extends axse implements axte {
    private final /* synthetic */ int $cid;
    Object a;
    Object b;
    int c;
    final /* synthetic */ List d;
    final /* synthetic */ List e;
    final /* synthetic */ Object f;
    final /* synthetic */ Object g;
    final /* synthetic */ Object h;
    final /* synthetic */ Object i;
    final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vru(List list, List list2, pkn pknVar, pfv pfvVar, poc pocVar, pkf pkfVar, Map map, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.e = list;
        this.d = list2;
        this.f = pknVar;
        this.i = pfvVar;
        this.g = pocVar;
        this.j = pkfVar;
        this.h = map;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        if (this.$cid == 0) {
            Object obj2 = this.f;
            List list = this.d;
            Object obj3 = this.g;
            return new vru((vrv) obj2, list, (avpe) obj3, (List) this.h, this.e, (vbz) this.i, (vpw) this.j, axrkVar, 0);
        }
        List list2 = this.e;
        List list3 = this.d;
        Object obj4 = this.f;
        Object obj5 = this.i;
        Object obj6 = this.g;
        return new vru(list2, list3, (pkn) obj4, (pfv) obj5, (poc) obj6, (pkf) this.j, (Map) this.h, axrkVar, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0107, code lost:
    
        if (r3 == null) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00ca -> B:6:0x00cc). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Collection collection;
        Object b;
        Collection collection2;
        Object c;
        Collection collection3;
        List list;
        List G;
        Iterator it;
        if (this.$cid == 0) {
            axrr axrrVar = axrr.a;
            int i = this.c;
            if (i == 0) {
                auya.aH(obj);
            } else {
                if (i != 1) {
                    if (i != 2) {
                        Object obj2 = this.b;
                        Object obj3 = this.a;
                        auya.aH(obj);
                        c = obj;
                        list = obj2;
                        collection3 = obj3;
                        G = auya.G(auya.G(collection3, list), (List) c);
                        if (!G.isEmpty()) {
                            Object obj4 = this.f;
                            ((vrv) obj4).c.execute(agza.i(new vpu(this.i, G, this.j, obj4, 3)));
                        }
                        return axpu.a;
                    }
                    Object obj5 = this.a;
                    auya.aH(obj);
                    b = obj;
                    collection2 = obj5;
                    Object obj6 = this.f;
                    ?? r5 = this.h;
                    List list2 = this.e;
                    List list3 = (List) b;
                    this.a = collection2;
                    this.b = list3;
                    this.c = 3;
                    c = ((vrv) obj6).c(r5, list2, this);
                    list = list3;
                    collection3 = collection2;
                    if (c == axrrVar) {
                        return axrrVar;
                    }
                    G = auya.G(auya.G(collection3, list), (List) c);
                    if (!G.isEmpty()) {
                    }
                    return axpu.a;
                }
                auya.aH(obj);
                Collection collection4 = (List) obj;
                collection = collection4;
            }
            collection = axqi.a;
            Object obj7 = this.f;
            List list4 = this.d;
            this.a = collection;
            this.c = 2;
            b = ((vrv) obj7).b(list4, this);
            collection2 = collection;
            if (b == axrrVar) {
                return axrrVar;
            }
            Object obj62 = this.f;
            ?? r52 = this.h;
            List list22 = this.e;
            List list32 = (List) b;
            this.a = collection2;
            this.b = list32;
            this.c = 3;
            c = ((vrv) obj62).c(r52, list22, this);
            list = list32;
            collection3 = collection2;
            if (c == axrrVar) {
            }
            G = auya.G(auya.G(collection3, list), (List) c);
            if (!G.isEmpty()) {
            }
            return axpu.a;
        }
        axrr axrrVar2 = axrr.a;
        if (this.c != 0) {
            Object obj8 = this.b;
            Object obj9 = this.a;
            auya.aH(obj);
            Object f = obj;
            List list5 = obj8;
            Iterator it2 = obj9;
            list5.add(f);
            it = it2;
            if (it.hasNext()) {
                pry pryVar = (pry) it.next();
                List list6 = this.d;
                Object obj10 = this.f;
                ahvp ahvpVar = pkn.a;
                pfq pfqVar = new pfq();
                pfqVar.a(pkf.a);
                Object obj11 = this.i;
                if (obj11 == null) {
                    throw new NullPointerException("Null notificationTarget");
                }
                pfqVar.a = (pfv) obj11;
                short s = pfqVar.g;
                pfqVar.d = true;
                pfqVar.c = true;
                pfqVar.g = (short) (s | 177);
                Object obj12 = this.g;
                if (obj12 == null) {
                    throw new NullPointerException("Null timeout");
                }
                pfqVar.b = (poc) obj12;
                pfqVar.g = (short) (s | 179);
                pfqVar.a((pkf) this.j);
                String str = pryVar.a;
                pfqVar.f = null;
                int i2 = pfqVar.g | 512;
                pfqVar.g = (short) i2;
                int i3 = ~i2;
                if ((i3 & 3) != 0) {
                    StringBuilder sb = new StringBuilder();
                    if ((pfqVar.g & 1) == 0) {
                        sb.append(" notificationTarget");
                    }
                    if ((pfqVar.g & 2) == 0) {
                        sb.append(" timeout");
                    }
                    throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
                }
                pki pkiVar = ((pkn) obj10).c;
                pfw pfwVar = new pfw(pfqVar.a, pfqVar.b, (pdy) null, (qcm) null, pfqVar.c, pfqVar.d, pfqVar.e, false, (Bundle) null, i3 & 508);
                this.a = it;
                this.b = list6;
                this.c = 1;
                f = pkiVar.f(pryVar, pfwVar, this);
                list5 = list6;
                it2 = it;
                if (f == axrrVar2) {
                    return axrrVar2;
                }
                list5.add(f);
                it = it2;
                if (it.hasNext()) {
                    return axpu.a;
                }
            }
        } else {
            auya.aH(obj);
            it = this.e.iterator();
            if (it.hasNext()) {
            }
        }
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((vru) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((vru) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vru(vrv vrvVar, List list, avpe avpeVar, List list2, List list3, vbz vbzVar, vpw vpwVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.f = vrvVar;
        this.d = list;
        this.g = avpeVar;
        this.h = list2;
        this.e = list3;
        this.i = vbzVar;
        this.j = vpwVar;
    }
}
