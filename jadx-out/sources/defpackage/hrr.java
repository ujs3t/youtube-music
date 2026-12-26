package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hrr implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hrr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r12v22, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v24, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v31, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r12v33, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v40, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v43, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v44, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v45, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v53, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.awpf
    public final Object a(Object obj) {
        int i = 17;
        int i2 = 0;
        int i3 = 4;
        switch (this.$cid) {
            case 0:
                wqb wqbVar = (wqb) obj;
                ArrayList arrayList = new ArrayList();
                Optional optional = (Optional) this.a;
                if (optional.isEmpty() || optional.get() == aoop.class) {
                    aosl aoslVar = (aosl) wqbVar;
                    arrayList.addAll(aoslVar.f());
                    arrayList.addAll(aoslVar.j());
                }
                if (!optional.isEmpty() && optional.get() != aoze.class) {
                    return arrayList;
                }
                aosl aoslVar2 = (aosl) wqbVar;
                arrayList.addAll(aoslVar2.h());
                arrayList.addAll(aoslVar2.k());
                return arrayList;
            case 1:
                wqb wqbVar2 = (wqb) obj;
                ArrayList arrayList2 = new ArrayList();
                hrz hrzVar = (hrz) this.a;
                if (hrzVar.b) {
                    arrayList2.addAll(((aosl) wqbVar2).i());
                }
                if (hrzVar.c) {
                    arrayList2.addAll(((aosl) wqbVar2).l());
                }
                if (!hrzVar.a) {
                    return arrayList2;
                }
                arrayList2.addAll(((aosl) wqbVar2).g());
                return arrayList2;
            case 2:
                int i4 = hrx.c;
                ahnj ahnjVar = (ahnj) Collection.EL.stream((ahnz) obj).collect(ahkt.a(new hru(i3), new hru(5)));
                ArrayList arrayList3 = new ArrayList();
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    arrayList3.add(Optional.ofNullable((wqb) ahnjVar.get((String) it.next())));
                }
                return arrayList3;
            case 3:
                return ((hcs) obj).b(this.a);
            case 4:
                hcs hcsVar = (hcs) obj;
                ahne f = ((ahmz) this.a).f();
                f.getClass();
                if (f.isEmpty()) {
                    return awmt.e();
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(f)), 16));
                ahtt listIterator = f.listIterator(0);
                while (listIterator.hasNext()) {
                    E next = listIterator.next();
                    String c = ((apdq) ((tzn) next).c).c();
                    c.getClass();
                    linkedHashMap.put(c, next);
                }
                return hcsVar.g(linkedHashMap.values(), new bgq(hcsVar, linkedHashMap, 11));
            case 5:
                hcs hcsVar2 = (hcs) obj;
                tzn tznVar = (tzn) this.a;
                Object obj2 = tznVar.c;
                Object obj3 = tznVar.a;
                return hcsVar2.g(auya.f(new tzn(obj2, obj3, tznVar.b)), new hcf(hcsVar2, obj2, obj3, i2));
            case 6:
                hcs hcsVar3 = (hcs) obj;
                ?? r12 = this.a;
                return r12.length() == 0 ? awmt.e() : hcsVar3.h(new hci((String) r12, hcsVar3, null, 1, null)).k(new hcd(new hce(r12, i3), i3));
            case 7:
                hcs hcsVar4 = (hcs) obj;
                ?? r122 = this.a;
                return r122.length() == 0 ? awmt.e() : hcsVar4.h(new hci((String) r122, hcsVar4, (axrk) null, 0)).k(new gqz(new dee(r122, 17), 20));
            case 8:
                abeq abeqVar = (abeq) this.a;
                return ((hcs) obj).f(ahne.r(wro.g(62, abeqVar.d()), wro.g(557, abeqVar.d())));
            case 9:
                hcs hcsVar5 = (hcs) obj;
                ?? r123 = this.a;
                r123.getClass();
                return r123.isEmpty() ? awmt.e() : hcsVar5.h(new hci((java.util.Collection) r123, hcsVar5, (axrk) null, 2)).k(new gqz(new dfc(16), i));
            case 10:
                int i5 = hwr.h;
                obj.getClass();
                return this.a.invoke(obj);
            case 11:
                ahhs ahhsVar = (ahhs) obj;
                boolean g = ahhsVar.g();
                Object obj4 = this.a;
                if (g) {
                    Object c2 = ahhsVar.c();
                    if (c2 instanceof anpn) {
                        anpn anpnVar = (anpn) c2;
                        ((icn) obj4).e = Optional.of(anpnVar);
                        return Optional.of(anpnVar.getLikeStatus());
                    }
                }
                ((icn) obj4).e = Optional.empty();
                return Optional.empty();
            case 12:
                return new iei((abru) this.a, ((Boolean) obj).booleanValue());
            case 13:
                return a.N(this.a, obj);
            case 14:
                return ((ihf) this.a).a();
            case 15:
                obj.getClass();
                return this.a.invoke(obj);
            case 16:
                return a.N(this.a, obj);
            case 17:
                obj.getClass();
                return this.a.invoke(obj);
            case 18:
                int i6 = ipr.i;
                return ((abso) this.a).b;
            case 19:
                return ((iyp) ahxw.cH(((iyr) this.a).b, iyp.class, (aghq) obj)).B();
            default:
                hjt hjtVar = (hjt) obj;
                ahui ahuiVar = iyr.a;
                ?? r124 = this.a;
                r124.getClass();
                return r124.isEmpty() ? awnv.v(axqj.a) : hjtVar.c(new hgg(hjtVar, r124, null));
        }
    }
}
