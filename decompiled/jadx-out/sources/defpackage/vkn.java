package defpackage;

import android.text.TextUtils;
import android.view.View;
import com.google.protos.youtube.api.innertube.AssetDetail;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vkn extends uri implements vkm {
    public final vir b;
    public final vkk c;
    public final vlj d;
    public final vko e;
    public final vks f;
    public final Object g;
    public final ArrayList h;
    public final HashMap i;
    public final zy j;
    private final aalz k;
    private final wid l;
    private final utc m;
    private final Optional n;
    private awog o;
    private final axnq p;
    private final ybu q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vkn(aalz aalzVar, cd cdVar, vir virVar, wid widVar, ybu ybuVar, vkk vkkVar, vlj vljVar, zy zyVar, vko vkoVar, utc utcVar, vks vksVar, Optional optional) {
        super(cdVar, utcVar.l());
        aalzVar.getClass();
        cdVar.getClass();
        widVar.getClass();
        vkkVar.getClass();
        zyVar.getClass();
        utcVar.getClass();
        vksVar.getClass();
        this.k = aalzVar;
        this.b = virVar;
        this.l = widVar;
        this.q = ybuVar;
        this.c = vkkVar;
        this.d = vljVar;
        this.j = zyVar;
        this.e = vkoVar;
        this.m = utcVar;
        this.f = vksVar;
        this.n = optional;
        this.g = new Object();
        this.p = new axnq();
        this.h = new ArrayList();
        this.i = new HashMap();
        if (utcVar.l()) {
            m();
        }
    }

    private static final alac n(String str, vjw vjwVar) {
        String str2;
        ajkr createBuilder = akjl.a.createBuilder();
        createBuilder.getClass();
        if (vjwVar != null && (str2 = vjwVar.f) != null && str2.length() > 0) {
            createBuilder.copyOnWrite();
            akjl akjlVar = (akjl) createBuilder.instance;
            akjlVar.c |= 1;
            akjlVar.e = str2;
        }
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = akjl.b;
        createBuilder.aL(str);
        ajktVar.e(ajkxVar, createBuilder.build());
        ajkz build = ajktVar.build();
        build.getClass();
        return (alac) build;
    }

    @Override // defpackage.vji
    public final awmz a() {
        return this.p.p();
    }

    @Override // defpackage.vju
    public final void b() {
        List M;
        axuc axucVar = new axuc();
        synchronized (this.g) {
            ArrayList arrayList = this.h;
            if (!arrayList.isEmpty()) {
                axucVar.a = true;
            }
            M = auya.M(arrayList);
            arrayList.clear();
            this.i.clear();
        }
        this.f.j(M, 2);
        this.c.c(new dyy(axucVar, this, 6, null));
    }

    @Override // defpackage.vju
    public final void c(String str) {
        ahne ai;
        ahnj aj;
        str.getClass();
        ArrayList arrayList = new ArrayList();
        synchronized (this.g) {
            ArrayList arrayList2 = this.h;
            Iterator it = arrayList2.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                String str2 = (String) next;
                HashMap hashMap = this.i;
                vjw vjwVar = (vjw) hashMap.get(str2);
                if (vjwVar != null && TextUtils.equals(vjwVar.f, str)) {
                    hashMap.remove(str2);
                    it.remove();
                    arrayList.add(str2);
                }
            }
            ai = ahxw.ai(arrayList2);
            aj = ahxw.aj(this.i);
        }
        this.f.j(arrayList, 2);
        this.c.d(str, ai, aj, new ubi(this, 4));
    }

    @Override // defpackage.vju
    public final void d(String str) {
        Object obj;
        List M;
        ahne ai;
        ahnj aj;
        str.getClass();
        synchronized (this.g) {
            obj = this.i.get(str);
        }
        if (obj == null) {
            aalz aalzVar = this.k;
            aalx a = aaly.a();
            a.d(akxl.ERROR_LEVEL_WARNING);
            a.i = 40;
            a.h = 397;
            a.e("[Creation][Android][Effects]Skipping deselectEffectAsset with unknown asset ID: ".concat(str));
            aalzVar.a(a.a());
            return;
        }
        synchronized (this.g) {
            ArrayList arrayList = this.h;
            M = auya.M(arrayList);
            vir virVar = this.b;
            viq c = virVar.c(str);
            asri bv = c != null ? aayo.bv(c) : null;
            if (bv != null) {
                amhe bu = aayo.bu(bv);
                amhf a2 = amhf.a(bv.f);
                if (a2 == null) {
                    a2 = amhf.XENO_EFFECT_RENDERING_PRIORITY_UNKNOWN;
                }
                Iterator it = arrayList.iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    String str2 = (String) next;
                    viq c2 = virVar.c(str2);
                    asri bv2 = c2 != null ? aayo.bv(c2) : null;
                    if (bv2 != null && aayo.bu(bv2) == bu) {
                        amhf a3 = amhf.a(bv2.f);
                        if (a3 == null) {
                            a3 = amhf.XENO_EFFECT_RENDERING_PRIORITY_UNKNOWN;
                        }
                        if (a3 == a2) {
                            it.remove();
                            this.i.remove(str2);
                        }
                    }
                    if (TextUtils.equals(str2, str)) {
                        break;
                    }
                }
            } else {
                arrayList.remove(str);
                this.i.remove(str);
            }
            ai = ahxw.ai(arrayList);
            aj = ahxw.aj(this.i);
        }
        vks vksVar = this.f;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : M) {
            if (!ai.contains((String) obj2)) {
                arrayList2.add(obj2);
            }
        }
        vksVar.j(arrayList2, 2);
        this.c.a(str, ai, aj, new ubi(this, 5));
    }

    @Override // defpackage.uri
    public final void e() {
        ArrayList arrayList;
        Object obj = this.o;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
        this.c.e();
        if (((Boolean) axtx.e(this.n, Boolean.FALSE)).booleanValue() || this.m.z()) {
            return;
        }
        vir virVar = this.b;
        if (!virVar.n()) {
            ConcurrentHashMap concurrentHashMap = virVar.l;
            Iterator it = concurrentHashMap.values().iterator();
            while (it.hasNext()) {
                ((viq) it.next()).a.f();
            }
            concurrentHashMap.clear();
            return;
        }
        synchronized (virVar.f) {
            virVar.i++;
            ahne ahneVar = ahsj.a;
            virVar.j = ahneVar;
            virVar.k = ahneVar;
            ConcurrentHashMap concurrentHashMap2 = virVar.l;
            arrayList = new ArrayList(concurrentHashMap2.values());
            concurrentHashMap2.clear();
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((viq) arrayList.get(i)).a.f();
        }
    }

    @Override // defpackage.vju
    public final void f(vjw vjwVar) {
        ArrayList arrayList;
        List M;
        ahne ai;
        ahnj aj;
        Object obj;
        String str;
        String str2 = vjwVar.a;
        if (TextUtils.isEmpty(str2)) {
            aalz aalzVar = this.k;
            aalx a = aaly.a();
            a.d(akxl.ERROR_LEVEL_ERROR);
            a.i = 40;
            a.h = 397;
            a.e("[Creation][Android][Effects]selectEffectAsset with null/empty id");
            aalzVar.a(a.a());
            return;
        }
        synchronized (this.g) {
            ArrayList arrayList2 = this.h;
            arrayList2.remove(str2);
            arrayList2.add(str2);
            HashMap hashMap = this.i;
            hashMap.put(str2, vjwVar);
            arrayList = new ArrayList();
            ybu ybuVar = this.q;
            String m = ybuVar.m(vjwVar);
            vir virVar = this.b;
            viq c = virVar.c(str2);
            asri bv = c != null ? aayo.bv(c) : null;
            amhe bu = bv != null ? aayo.bu(bv) : null;
            str2.getClass();
            vjt vjtVar = new vjt(str2, m, bu);
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList2.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                String str3 = (String) next;
                if (axtx.c(str3, str2)) {
                    str = str2;
                } else {
                    viq c2 = virVar.c(str3);
                    asri bv2 = c2 != null ? aayo.bv(c2) : null;
                    str = str2;
                    arrayList3.add(new vjt(str3, ybuVar.m((vjw) hashMap.get(str3)), bv2 != null ? aayo.bu(bv2) : null));
                }
                str2 = str;
            }
            List<String> n = ybuVar.n(arrayList3, vjtVar);
            for (String str4 : n) {
                arrayList2.remove(str4);
                vjw vjwVar2 = (vjw) hashMap.remove(str4);
                Iterator it2 = arrayList3.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        obj = it2.next();
                        if (axtx.c(((vjt) obj).a, str4)) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                vjt vjtVar2 = (vjt) obj;
                if (ybuVar.r(vjtVar2 != null ? vjtVar2.b : null, m)) {
                    arrayList.add(n(str4, vjwVar2));
                }
            }
            if (!arrayList.isEmpty()) {
                ybuVar.s(m);
            }
            M = auya.M(n);
            ai = ahxw.ai(arrayList2);
            aj = ahxw.aj(hashMap);
        }
        vks vksVar = this.f;
        int i = 3;
        vksVar.j(M, 3);
        vksVar.d(vjwVar);
        if (!arrayList.isEmpty()) {
            this.l.b(arrayList);
        }
        this.c.b(vjwVar, ai, aj, new ubi(this, i));
    }

    public final Set g(List list) {
        Object obj;
        aklj akljVar;
        boolean z;
        Object obj2;
        Object obj3;
        String str;
        vir virVar;
        amhe amheVar;
        Object arrayList = new ArrayList();
        ahne ahneVar = ahsj.a;
        ahneVar.getClass();
        axuf axufVar = new axuf();
        axufVar.a = axqi.a;
        HashMap hashMap = this.f.g() ? new HashMap() : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj4 = this.g;
        synchronized (obj4) {
            if (list.isEmpty()) {
                obj = arrayList;
            } else {
                List M = auya.M(list);
                ArrayList arrayList2 = new ArrayList();
                if (list.isEmpty()) {
                    z = false;
                } else {
                    Object Z = ahxw.Z(list);
                    Z.getClass();
                    String str2 = (String) Z;
                    ybu ybuVar = this.q;
                    HashMap hashMap2 = this.i;
                    String m = ybuVar.m((vjw) hashMap2.get(str2));
                    z = ybuVar.s(m);
                    vir virVar2 = this.b;
                    viq c = virVar2.c(str2);
                    asri bv = c != null ? aayo.bv(c) : null;
                    vjt vjtVar = new vjt(str2, m, bv != null ? aayo.bu(bv) : null);
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String str3 = (String) it.next();
                        if (axtx.c(str3, str2)) {
                            str = str2;
                            virVar = virVar2;
                        } else {
                            viq c2 = virVar2.c(str3);
                            asri bv2 = c2 != null ? aayo.bv(c2) : null;
                            if (bv2 != null) {
                                str = str2;
                                amheVar = aayo.bu(bv2);
                            } else {
                                str = str2;
                                amheVar = null;
                            }
                            virVar = virVar2;
                            arrayList3.add(new vjt(str3, ybuVar.m((vjw) hashMap2.get(str3)), amheVar));
                        }
                        virVar2 = virVar;
                        str2 = str;
                    }
                    for (String str4 : ybuVar.n(arrayList3, vjtVar)) {
                        list.remove(str4);
                        vjw vjwVar = (vjw) hashMap2.remove(str4);
                        Iterator it2 = arrayList3.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                obj3 = null;
                                break;
                            }
                            obj3 = it2.next();
                            if (axtx.c(((vjt) obj3).a, str4)) {
                                break;
                            }
                        }
                        vjt vjtVar2 = (vjt) obj3;
                        if (ybuVar.r(vjtVar2 != null ? vjtVar2.b : null, m)) {
                            arrayList2.add(n(str4, vjwVar));
                        }
                    }
                }
                axpi axpiVar = new axpi(arrayList2, Boolean.valueOf(z));
                Object obj5 = axpiVar.a;
                ((Boolean) axpiVar.b).booleanValue();
                ArrayList arrayList4 = new ArrayList();
                for (Object obj6 : M) {
                    if (!list.contains((String) obj6)) {
                        arrayList4.add(obj6);
                    }
                }
                axufVar.a = arrayList4;
                ahmz ahmzVar = new ahmz(4);
                synchronized (obj4) {
                    Iterator it3 = list.iterator();
                    Object obj7 = obj5;
                    while (it3.hasNext()) {
                        String str5 = (String) it3.next();
                        vjw vjwVar2 = (vjw) this.i.get(str5);
                        viq c3 = this.b.c(str5);
                        if (c3 == null) {
                            awde a = vjh.a();
                            a.g = null;
                            ahmzVar.g(a.a());
                        } else {
                            aklj akljVar2 = c3.b;
                            if (akljVar2 != null && vjwVar2 != null) {
                                String str6 = akljVar2.g;
                                str6.getClass();
                                AssetDetail assetDetail = akljVar2.e;
                                if (assetDetail == null) {
                                    assetDetail = AssetDetail.getDefaultInstance();
                                }
                                int dv = atln.dv(assetDetail.d);
                                if (dv == 0) {
                                    dv = 1;
                                }
                                avaq avaqVar = c3.e;
                                if (avaqVar == null) {
                                    avaqVar = avaq.a;
                                    avaqVar.getClass();
                                }
                                awde a2 = vjh.a();
                                obj2 = obj7;
                                a2.g = c3.a;
                                a2.c(aayo.bJ(str5, str6, dv));
                                a2.f = aayo.bC(str6, dv);
                                a2.i = akljVar2;
                                a2.d = c3.c;
                                a2.b(c3.d);
                                a2.d(avaqVar);
                                a2.a = c3.f;
                                a2.b = vjwVar2.g;
                                vjh a3 = a2.a();
                                ahmzVar.g(a3);
                                linkedHashMap.put(a3, str5);
                                obj7 = obj2;
                            }
                        }
                        obj2 = obj7;
                        obj7 = obj2;
                    }
                    obj = obj7;
                    ahneVar = ahmzVar.f();
                    ahneVar.getClass();
                }
            }
            if (hashMap != null) {
                boolean d = this.e.d(this.d.a());
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    String str7 = (String) it4.next();
                    viq c4 = this.b.c(str7);
                    if (c4 != null && (akljVar = c4.b) != null && (!d || c4.e != null)) {
                        hashMap.put(str7, akljVar.g);
                    }
                }
            }
        }
        ahne bz = aayo.bz(ahneVar);
        bz.getClass();
        ahtt listIterator = bz.listIterator(0);
        listIterator.getClass();
        while (listIterator.hasNext()) {
            Object next = listIterator.next();
            next.getClass();
            linkedHashMap.remove((vjh) next);
        }
        Set S = auya.S(linkedHashMap.values());
        vks vksVar = this.f;
        vksVar.j((Collection) axufVar.a, 3);
        if (hashMap != null) {
            vksVar.e(hashMap, S);
        }
        if (!((Collection) obj).isEmpty()) {
            this.l.b((List) obj);
        }
        this.p.c(bz);
        return S;
    }

    @Override // defpackage.uri
    public final void l(View view) {
        this.o = this.b.d().am(new uxp(new vdi(this, 15), 20));
        this.c.g(this);
    }
}
