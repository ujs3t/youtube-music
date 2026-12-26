package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.service.notification.StatusBarNotification;
import app.rive.v1.core.CommandQueue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hck extends axse implements axta {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hck(aeou aeouVar, aeox aeoxVar, CommandQueue commandQueue, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.c = aeouVar;
        this.d = aeoxVar;
        this.b = commandQueue;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v13, types: [aeox, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        switch (this.$cid) {
            case 0:
                Object obj = this.b;
                return new hck((hcs) obj, (aoyw) this.c, (aoze) this.d, axrkVar, 0);
            case 1:
                Object obj2 = this.b;
                return new hck((hcs) obj2, (aoop) this.d, (aooi) this.c, axrkVar, 1);
            case 2:
                return new hck((hcs) this.b, (axta) this.d, (Collection) this.c, axrkVar, 2);
            case 3:
                Object obj3 = this.c;
                return new hck((pmu) obj3, (Context) this.b, (String) this.d, axrkVar, 3);
            case 4:
                Object obj4 = this.c;
                return new hck((pmu) obj4, (Context) this.b, (pmv) this.d, axrkVar, 4);
            case 5:
                Object obj5 = this.b;
                return new hck((pmu) obj5, (poy) this.c, (String) this.d, axrkVar, 5);
            case 6:
                Object obj6 = this.b;
                return new hck((pmu) obj6, (poy) this.c, (List) this.d, axrkVar, 6);
            case 7:
                Object obj7 = this.b;
                return new hck((pyz) obj7, (String) this.c, (List) this.d, axrkVar, 7);
            default:
                return new hck((aeou) this.c, (aeox) this.d, (CommandQueue) this.b, axrkVar, 8);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0015, code lost:
    
        if (r14 != 1) goto L181;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0057  */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r14v25, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v58, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v51, types: [aeox, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Iterable, java.lang.Object, java.util.Collection] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        String g;
        Map map;
        aosl aoslVar = null;
        int i = 1;
        switch (this.$cid) {
            case 0:
                axrr axrrVar = axrr.a;
                int i2 = this.a;
                auya.aH(obj);
                if (i2 == 0) {
                    Object obj2 = this.b;
                    this.a = 1;
                    obj = ((hcs) obj2).j(this);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                }
                Object obj3 = this.c;
                aosl aoslVar2 = (aosl) obj;
                boolean h = ((aoyw) obj3).h();
                Object obj4 = this.b;
                if (h) {
                    String c = ((aoze) this.d).c();
                    c.getClass();
                    List k = aoslVar2.k();
                    if (k == null) {
                        k = axqi.a;
                    }
                    if (!k.contains(c)) {
                        aosj a = aoslVar2.a();
                        a.g(c);
                        aoslVar = a.a(((hcs) obj4).b);
                    }
                } else {
                    String c2 = ((aoze) this.d).c();
                    c2.getClass();
                    List h2 = aoslVar2.h();
                    if (h2 == null) {
                        h2 = axqi.a;
                    }
                    if (!h2.contains(c2)) {
                        aosj a2 = aoslVar2.a();
                        a2.e(c2);
                        aoslVar = a2.a(((hcs) obj4).b);
                    }
                }
                return ((hcs) this.b).e(new hcf(this.d, obj3, aoslVar, 5, (int[]) null));
            case 1:
                axrr axrrVar2 = axrr.a;
                int i3 = this.a;
                auya.aH(obj);
                if (i3 == 0) {
                    Object obj5 = this.b;
                    this.a = 1;
                    obj = ((hcs) obj5).j(this);
                    if (obj == axrrVar2) {
                        return axrrVar2;
                    }
                }
                Object obj6 = this.b;
                Object obj7 = this.d;
                aosl aoslVar3 = (aosl) obj;
                String c3 = ((aoop) obj7).c();
                c3.getClass();
                Object obj8 = this.c;
                if (((aooi) obj8).h()) {
                    List j = aoslVar3.j();
                    if (j == null) {
                        j = axqi.a;
                    }
                    if (!j.contains(c3)) {
                        aosj a3 = aoslVar3.a();
                        a3.f(c3);
                        aoslVar = a3.a(((hcs) obj6).b);
                    }
                } else {
                    List f = aoslVar3.f();
                    if (f == null) {
                        f = axqi.a;
                    }
                    if (!f.contains(c3)) {
                        aosj a4 = aoslVar3.a();
                        a4.c(c3);
                        aoslVar = a4.a(((hcs) obj6).b);
                    }
                }
                return ((hcs) obj6).e(new hcf(obj7, obj8, (Object) aoslVar, 4, (short[]) null));
            case 2:
                axrr axrrVar3 = axrr.a;
                int i4 = this.a;
                auya.aH(obj);
                if (i4 == 0) {
                    Object obj9 = this.b;
                    this.a = 1;
                    obj = ((hcs) obj9).j(this);
                    if (obj == axrrVar3) {
                        return axrrVar3;
                    }
                }
                aosl aoslVar4 = (aosl) this.d.invoke((aosl) obj);
                Object obj10 = this.b;
                ?? r0 = this.c;
                wqn e = ((hcs) obj10).b.e();
                for (tzn tznVar : r0) {
                    ?? r2 = tznVar.c;
                    ?? r3 = tznVar.b;
                    e.e(r2);
                    e.e(tznVar.a);
                    if (r3 != 0 && axtx.c(((apdq) r2).i(), ((askq) r3).c())) {
                        e.e(r3);
                    }
                }
                if (aoslVar4 != null) {
                    e.e(aoslVar4);
                }
                return e.b().k(new hcd(new hfx(i), 9));
            case 3:
                axrr axrrVar4 = axrr.a;
                int i5 = this.a;
                auya.aH(obj);
                if (i5 == 0) {
                    Object obj11 = this.c;
                    Object obj12 = this.b;
                    Object obj13 = this.d;
                    this.a = 1;
                    if (((pmu) obj11).p((Context) obj12, 0, (String) obj13, this) == axrrVar4) {
                        return axrrVar4;
                    }
                }
                return axpu.a;
            case 4:
                axrr axrrVar5 = axrr.a;
                int i6 = this.a;
                auya.aH(obj);
                if (i6 == 0) {
                    Object obj14 = this.c;
                    Object obj15 = this.b;
                    Object obj16 = this.d;
                    this.a = 1;
                    pmv pmvVar = (pmv) obj16;
                    if (((pmu) obj14).p((Context) obj15, pmvVar.b, pmvVar.c, this) == axrrVar5) {
                        return axrrVar5;
                    }
                }
                return axpu.a;
            case 5:
                axrr axrrVar6 = axrr.a;
                if (this.a != 0) {
                    auya.aH(obj);
                } else {
                    auya.aH(obj);
                    Object obj17 = this.b;
                    Object obj18 = this.c;
                    Object obj19 = this.d;
                    pmu pmuVar = (pmu) obj17;
                    String str = (String) obj19;
                    poy poyVar = (poy) obj18;
                    ahne b = pmuVar.g.b(poyVar, str);
                    b.getClass();
                    ArrayList arrayList = new ArrayList(auya.Z(b));
                    ahtt listIterator = b.listIterator(0);
                    while (listIterator.hasNext()) {
                        arrayList.add(((pry) listIterator.next()).a);
                    }
                    Set S = auya.S(arrayList);
                    Object systemService = pmuVar.b.getSystemService((Class<Object>) NotificationManager.class);
                    systemService.getClass();
                    pnz a5 = nxl.a((NotificationManager) systemService);
                    int bC = a.bC(a5);
                    if (bC != 0) {
                        if (bC != 1) {
                            throw new axpg();
                        }
                        ((ahvl) ((ahvl) pmu.a.c()).j(((pnt) a5).b())).w("Skipping orphaned group %s tray cleanup because querying active notifications failed.", obj19);
                        return axpu.a;
                    }
                    List list = (List) ((pob) a5).b;
                    pfv a6 = nxc.a(poyVar);
                    String e2 = pmw.e(a6, str);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj20 : list) {
                        StatusBarNotification statusBarNotification = (StatusBarNotification) obj20;
                        Notification notification = statusBarNotification.getNotification();
                        if (notification != null && pmw.h(statusBarNotification, pmuVar.c) && !aoa.b(notification) && axtx.c(notification.getGroup(), e2) && (g = pmw.g(statusBarNotification)) != null && !S.contains(g)) {
                            arrayList2.add(obj20);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        this.a = 2;
                        if (pmuVar.h(poyVar, a6, list, arrayList2, this) == axrrVar6) {
                            return axrrVar6;
                        }
                    } else if (S.isEmpty()) {
                        axqk axqkVar = axqk.a;
                        this.a = 1;
                        if (pmuVar.i(e2, list, axqkVar, this) == axrrVar6) {
                            return axrrVar6;
                        }
                    }
                }
                return axpu.a;
            case 6:
                axrr axrrVar7 = axrr.a;
                int i7 = this.a;
                auya.aH(obj);
                if (i7 == 0) {
                    Object obj21 = this.b;
                    Object obj22 = this.c;
                    ?? r4 = this.d;
                    String[] strArr = (String[]) r4.toArray(new String[0]);
                    pmu pmuVar2 = (pmu) obj21;
                    poy poyVar2 = (poy) obj22;
                    ahne c4 = pmuVar2.g.c(poyVar2, (String[]) Arrays.copyOf(strArr, strArr.length));
                    c4.getClass();
                    ArrayList arrayList3 = new ArrayList(auya.Z(c4));
                    ahtt listIterator2 = c4.listIterator(0);
                    while (listIterator2.hasNext()) {
                        arrayList3.add(((pry) listIterator2.next()).a);
                    }
                    Set D = axts.D(auya.S(r4), auya.S(arrayList3));
                    if (!D.isEmpty()) {
                        Object systemService2 = pmuVar2.b.getSystemService((Class<Object>) NotificationManager.class);
                        systemService2.getClass();
                        pnz a7 = nxl.a((NotificationManager) systemService2);
                        int bC2 = a.bC(a7);
                        if (bC2 != 0) {
                            if (bC2 != 1) {
                                throw new axpg();
                            }
                            ((ahvl) ((ahvl) pmu.a.c()).j(((pnt) a7).b())).t("Skipping orphaned tray notification cleanup because querying active notifications failed.");
                            return axqk.a;
                        }
                        List list2 = (List) ((pob) a7).b;
                        pfv a8 = nxc.a(poyVar2);
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj23 : list2) {
                            StatusBarNotification statusBarNotification2 = (StatusBarNotification) obj23;
                            Notification notification2 = statusBarNotification2.getNotification();
                            if (notification2 != null && pmw.h(statusBarNotification2, pmuVar2.c) && !aoa.b(notification2) && pmw.m(statusBarNotification2, a8) && auya.U(D, pmw.g(statusBarNotification2))) {
                                arrayList4.add(obj23);
                            }
                        }
                        if (!arrayList4.isEmpty()) {
                            this.a = 1;
                            obj = pmuVar2.h(poyVar2, a8, list2, arrayList4, this);
                            if (obj == axrrVar7) {
                                return axrrVar7;
                            }
                        }
                    }
                    return axqk.a;
                }
                return obj;
            case 7:
                axrr axrrVar8 = axrr.a;
                int i8 = this.a;
                auya.aH(obj);
                if (i8 == 0) {
                    pyz pyzVar = (pyz) this.b;
                    if (pyzVar.c.get() == null) {
                        this.a = 1;
                        obj = pyzVar.h(3, this);
                        if (obj == axrrVar8) {
                            return axrrVar8;
                        }
                    }
                    map = (Map) ((pyz) this.b).c.get();
                    if (map == null) {
                        map = axqj.a;
                    }
                    return new pob(pyz.f(map, (String) this.c, this.d));
                }
                pnz pnzVar = (pnz) obj;
                if (pnzVar instanceof pnt) {
                    return new pnu("Failed to get experiments from storage.", pnw.e);
                }
                map = (Map) ((pyz) this.b).c.get();
                if (map == null) {
                }
                return new pob(pyz.f(map, (String) this.c, this.d));
            default:
                axrr axrrVar9 = axrr.a;
                int i9 = this.a;
                auya.aH(obj);
                if (i9 == 0) {
                    Object obj24 = this.c;
                    ?? r15 = this.d;
                    this.a = 1;
                    obj = aeou.c((aeou) obj24, r15, this);
                    if (obj == axrrVar9) {
                        return axrrVar9;
                    }
                }
                byte[] bArr = (byte[]) obj;
                if (bArr != null) {
                    if (bArr.length == 0) {
                        bArr = null;
                    }
                    if (bArr != null) {
                        Object obj25 = this.b;
                        this.a = 2;
                        obj = eau.f.h((CommandQueue) obj25, bArr, this);
                        if (obj == axrrVar9) {
                            return axrrVar9;
                        }
                        ebe ebeVar = obj instanceof ebe ? (ebe) obj : null;
                        if (ebeVar != null) {
                            return (eau) ebeVar.a;
                        }
                    }
                }
                return null;
        }
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((hck) gy((axrk) obj)).hh(axpu.a);
            case 1:
                return ((hck) gy((axrk) obj)).hh(axpu.a);
            case 2:
                return ((hck) gy((axrk) obj)).hh(axpu.a);
            case 3:
                return ((hck) gy((axrk) obj)).hh(axpu.a);
            case 4:
                return ((hck) gy((axrk) obj)).hh(axpu.a);
            case 5:
                return ((hck) gy((axrk) obj)).hh(axpu.a);
            case 6:
                return ((hck) gy((axrk) obj)).hh(axpu.a);
            case 7:
                return ((hck) gy((axrk) obj)).hh(axpu.a);
            default:
                return ((hck) gy((axrk) obj)).hh(axpu.a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hck(hcs hcsVar, aoop aoopVar, aooi aooiVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = hcsVar;
        this.d = aoopVar;
        this.c = aooiVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hck(hcs hcsVar, aoyw aoywVar, aoze aozeVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = hcsVar;
        this.c = aoywVar;
        this.d = aozeVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hck(hcs hcsVar, axta axtaVar, Collection collection, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = hcsVar;
        this.d = axtaVar;
        this.c = collection;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hck(pmu pmuVar, Context context, String str, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.c = pmuVar;
        this.b = context;
        this.d = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hck(pmu pmuVar, Context context, pmv pmvVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.c = pmuVar;
        this.b = context;
        this.d = pmvVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hck(pmu pmuVar, poy poyVar, String str, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = pmuVar;
        this.c = poyVar;
        this.d = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hck(pmu pmuVar, poy poyVar, List list, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = pmuVar;
        this.c = poyVar;
        this.d = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hck(pyz pyzVar, String str, List list, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = pyzVar;
        this.c = str;
        this.d = list;
    }
}
