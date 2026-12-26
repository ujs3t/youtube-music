package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class izq implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ izq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r7v113, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r7v115, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r7v63, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v67, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v71, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = 1;
        switch (this.$cid) {
            case 0:
                jaf jafVar = (jaf) obj;
                jafVar.getClass();
                ahne ahneVar = (ahne) Collection.EL.stream(jafVar.c).map(new iyx(14)).collect(ahkt.a);
                Object obj2 = this.a;
                izv izvVar = (izv) obj2;
                return ahxw.ch(izvVar.x(ahneVar), new ijg(obj2, jafVar, 18), izvVar.c);
            case 1:
                Object obj3 = this.a;
                izv izvVar2 = (izv) obj3;
                return ahxw.ci(izvVar2.j.Q(), new izg(obj3, (Map) obj, 9), izvVar2.c);
            case 2:
                return aiql.E((Iterable) Collection.EL.stream((ahne) obj).map(new izs(this.a, 0)).collect(ahkt.a));
            case 3:
                ahne ahneVar2 = (ahne) obj;
                return ahneVar2.isEmpty() ? aiql.y(0) : ((izv) this.a).j.Y(ahneVar2);
            case 4:
                Optional optional = (Optional) obj;
                hoo hooVar = new hoo(this.a, 12);
                if (true == optional.isPresent()) {
                    Object obj4 = optional.get();
                    Object obj5 = hooVar.a;
                    ArrayList arrayList = new ArrayList();
                    aosl aoslVar = (aosl) ((wqb) obj4);
                    arrayList.addAll(aoslVar.h());
                    arrayList.addAll(aoslVar.k());
                    arrayList.addAll(aoslVar.f());
                    arrayList.addAll(aoslVar.j());
                    optional = Optional.ofNullable(((jck) obj5).e.n((List) Collection.EL.stream(arrayList).map(new iyx(19)).collect(Collectors.toList()), false));
                }
                return (ListenableFuture) optional.orElse(aiql.y(new ArrayList()));
            case 5:
                return tzn.D();
            case 6:
                return ((aart) ((ofl) this.a).b.jg()).B();
            case 7:
                return ((aart) ((ofl) this.a).b.jg()).B();
            case 8:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj6 = this.a;
                if (booleanValue) {
                    return ((ofq) obj6).b(0);
                }
                ((ofq) obj6).e.m(1003);
                return aiql.y(ofp.b);
            case 9:
                odg odgVar = (odg) obj;
                int i2 = odgVar.f;
                int ce = a.ce(i2);
                Object obj7 = this.a;
                if (ce != 0 && ce == 2) {
                    tzn tznVar = ((ofq) obj7).f;
                    odh odhVar = odgVar.c;
                    if (odhVar == null) {
                        odhVar = odh.a;
                    }
                    ListenableFuture C = aiql.C(new izu(tznVar, odhVar, odgVar.d.G(), 7, (char[]) null), tznVar.a);
                    ((oog) tznVar.c).p(15305, C);
                    return C;
                }
                int ce2 = a.ce(i2);
                if (ce2 == 0 || ce2 != 3) {
                    throw new AssertionError("Unreachable");
                }
                tzn tznVar2 = ((ofq) obj7).f;
                odh odhVar2 = odgVar.c;
                if (odhVar2 == null) {
                    odhVar2 = odh.a;
                }
                ListenableFuture C2 = aiql.C(new hkb(tznVar2, odhVar2, odgVar.e.G(), odgVar.d.G(), 8, null), tznVar2.a);
                ((oog) tznVar2.c).p(15321, C2);
                return C2;
            case 10:
                Object obj8 = ((aart) this.a).a;
                oge ogeVar = new oge(obj8, 2);
                tzn tznVar3 = (tzn) obj8;
                ListenableFuture C3 = aiql.C(ogeVar, tznVar3.a);
                ((oog) tznVar3.c).p(15314, C3);
                return C3;
            case 11:
                return ((tzn) ((aart) this.a).b).C();
            case 12:
                if (!((Boolean) obj).booleanValue()) {
                    ((opd) ((advf) this.a).g).j(1036);
                }
                return aiht.a;
            case 13:
                okm okmVar = (okm) obj;
                return aiql.y(okmVar == null ? ahhs.i(aidz.GROUP_NOT_FOUND) : advf.d((okm) this.a, okmVar));
            case 14:
                if (((Boolean) obj).booleanValue()) {
                    return aiht.a;
                }
                ((opd) ((advf) this.a).g).j(1036);
                return aiql.x(new IOException("Failed to commit new group metadata to disk."));
            case 15:
                String str = ((okm) this.a).d;
                return aiht.a;
            case 16:
                throw ((Throwable) this.a);
            case 17:
                ahhs ahhsVar = (ahhs) obj;
                if (!ahhsVar.g()) {
                    return aiht.a;
                }
                Object obj9 = this.a;
                advf advfVar = (advf) obj9;
                return advfVar.t(advfVar.i.a((okm) ahhsVar.c()), new oms(obj9, i));
            case 18:
                return ((advf) this.a).s(aiht.a, new olh((omx) obj, 5));
            case 19:
                return ((ook) ((advf) this.a).j).b.f(ahnz.n(((ahnj) obj).values()));
            default:
                ahnj ahnjVar = (ahnj) obj;
                ahnj ahnjVar2 = (ahnj) aiql.G(this.a);
                HashMap hashMap = new HashMap();
                ahts it = ahnjVar2.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (ahnjVar.containsKey(entry.getValue())) {
                        okk okkVar = (okk) entry.getKey();
                        oks a = oks.a(((oky) ahnjVar.get(entry.getValue())).d);
                        if (a == null) {
                            a = oks.NONE;
                        }
                        hashMap.put(okkVar, a);
                    }
                }
                return aiql.y(ahnj.b(hashMap));
        }
    }
}
