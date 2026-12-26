package defpackage;

import android.text.TextUtils;
import android.view.View;
import com.google.protos.youtube.api.innertube.AssetDetail;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vkj extends uri implements vkm {
    public final aalz b;
    public final vir c;
    public final vks d;
    public final aaua e;
    private final bfs f;
    private final wid g;
    private final Set h;
    private awog i;
    private final Object j;
    private final axnq k;
    private final vko l;
    private final List m;
    private final Map n;
    private final vln o;

    public vkj(aalz aalzVar, cd cdVar, bfs bfsVar, vir virVar, aaua aauaVar, vln vlnVar, wid widVar, Set set, vko vkoVar, vks vksVar, utc utcVar) {
        super(cdVar, utcVar.l());
        this.j = new Object();
        this.k = new axnq();
        this.m = new ArrayList();
        this.n = new HashMap();
        this.b = aalzVar;
        this.f = bfsVar;
        this.c = virVar;
        this.e = aauaVar;
        this.o = vlnVar;
        this.g = widVar;
        this.h = set;
        this.l = vkoVar;
        this.d = vksVar;
        if (utcVar.l()) {
            m();
        }
    }

    private final String o(vjw vjwVar) {
        if (vjwVar == null) {
            return null;
        }
        try {
            String str = vjwVar.f;
            if (str != null) {
                return wro.d(str).f.B();
            }
            return null;
        } catch (Exception e) {
            aalz aalzVar = this.b;
            aalx a = aaly.a();
            a.d(akxl.ERROR_LEVEL_ERROR);
            a.i = 40;
            a.h = 397;
            a.e("[Creation][Android][Effects]failed to deserialize effect entity key for asset id: ".concat(String.valueOf(vjwVar.a)));
            a.h(e);
            aalzVar.a(a.a());
            return null;
        }
    }

    private final boolean p(String str) {
        return str != null && this.h.contains(str);
    }

    private static final alac q(String str, vjw vjwVar) {
        ajkr createBuilder = akjl.a.createBuilder();
        if (vjwVar != null) {
            String str2 = vjwVar.f;
            if (!TextUtils.isEmpty(str2)) {
                createBuilder.copyOnWrite();
                akjl akjlVar = (akjl) createBuilder.instance;
                str2.getClass();
                akjlVar.c |= 1;
                akjlVar.e = str2;
            }
        }
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajkx ajkxVar = akjl.b;
        createBuilder.aL(str);
        ajktVar.e(ajkxVar, (akjl) createBuilder.build());
        return (alac) ajktVar.build();
    }

    @Override // defpackage.vji
    public final awmz a() {
        return this.k.p();
    }

    @Override // defpackage.vju
    public final void b() {
        boolean isEmpty;
        ahne n;
        synchronized (this.j) {
            List list = this.m;
            isEmpty = list.isEmpty();
            n = ahne.n(list);
            list.clear();
            this.n.clear();
        }
        this.d.j(n, 2);
        if (isEmpty) {
            return;
        }
        n();
    }

    @Override // defpackage.vju
    public final void c(String str) {
        ArrayList arrayList = new ArrayList();
        synchronized (this.j) {
            Iterator it = this.m.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                Map map = this.n;
                vjw vjwVar = (vjw) map.get(str2);
                if (vjwVar != null && TextUtils.equals(vjwVar.f, str)) {
                    map.remove(str2);
                    it.remove();
                    arrayList.add(str2);
                }
            }
        }
        this.d.j(arrayList, 2);
        n();
    }

    @Override // defpackage.vju
    public final void d(String str) {
        vjw vjwVar;
        ArrayList arrayList;
        synchronized (this.j) {
            vjwVar = (vjw) this.n.remove(str);
        }
        if (vjwVar == null) {
            aalz aalzVar = this.b;
            aalx a = aaly.a();
            a.d(akxl.ERROR_LEVEL_WARNING);
            a.i = 40;
            a.h = 397;
            a.e("[Creation][Android][Effects]Skipping deselectEffectAsset with unknown asset ID: ".concat(String.valueOf(str)));
            aalzVar.a(a.a());
            return;
        }
        synchronized (this.j) {
            List list = this.m;
            arrayList = new ArrayList(list);
            vir virVar = this.c;
            asri bv = aayo.bv(virVar.c(str));
            if (bv != null) {
                amhe bu = aayo.bu(bv);
                amhf a2 = amhf.a(bv.f);
                if (a2 == null) {
                    a2 = amhf.XENO_EFFECT_RENDERING_PRIORITY_UNKNOWN;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    asri bv2 = aayo.bv(virVar.c(str2));
                    if (bv2 != null && aayo.bu(bv2) == bu) {
                        amhf a3 = amhf.a(bv2.f);
                        if (a3 == null) {
                            a3 = amhf.XENO_EFFECT_RENDERING_PRIORITY_UNKNOWN;
                        }
                        if (a3 == a2) {
                            it.remove();
                            this.n.remove(str2);
                        }
                    }
                    if (TextUtils.equals(str2, str)) {
                        break;
                    }
                }
            } else {
                list.remove(str);
                this.n.remove(str);
            }
            arrayList.removeAll(list);
        }
        this.d.j(arrayList, 2);
        n();
    }

    @Override // defpackage.uri
    public final void e() {
        Object obj = this.i;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
    }

    @Override // defpackage.vju
    public final void f(vjw vjwVar) {
        String str = vjwVar.a;
        if (ahxw.bP(str)) {
            aalz aalzVar = this.b;
            aalx a = aaly.a();
            a.d(akxl.ERROR_LEVEL_ERROR);
            a.i = 40;
            a.h = 397;
            a.e("[Creation][Android][Effects]selectEffectAsset with null/empty id");
            aalzVar.a(a.a());
            return;
        }
        synchronized (this.j) {
            List list = this.m;
            list.remove(str);
            list.add(str);
            this.n.put(str, vjwVar);
        }
        this.d.d(vjwVar);
        if (this.c.c(str) != null) {
            n();
        } else {
            tgo.m(this.f, this.o.b(vjwVar), new tba(this, str, 19, null), new gyo(this, str, vjwVar, 17, (char[]) null));
        }
    }

    public final void g(Throwable th) {
        aalx a = aaly.a();
        a.d(akxl.ERROR_LEVEL_ERROR);
        a.i = 40;
        a.h = 397;
        a.e("[Creation][Android][Effects]Failed to retrieve effect asset.");
        a.h(th);
        this.b.a(a.a());
        ahxw.ce(new url(this, 18), tgo.a);
    }

    @Override // defpackage.uri
    protected final void l(View view) {
        this.i = this.c.d().am(new uxp(this, 19));
    }

    public final void n() {
        ahmz ahmzVar;
        HashMap hashMap;
        ahmz ahmzVar2;
        String str;
        Map map;
        String str2;
        HashMap hashMap2;
        aklj akljVar;
        asri bv;
        amhe amheVar;
        ArrayList arrayList = new ArrayList();
        ahmz ahmzVar3 = new ahmz(4);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        amhe amheVar2 = null;
        HashMap hashMap3 = this.d.g() ? new HashMap() : null;
        IdentityHashMap identityHashMap = new IdentityHashMap();
        synchronized (this.j) {
            List list = this.m;
            if (!list.isEmpty()) {
                String str3 = (String) ahxw.Z(list);
                Map map2 = this.n;
                String o = o((vjw) map2.get(str3));
                vko vkoVar = this.l;
                if (!vkoVar.f(o)) {
                    p(o);
                }
                Iterator it = list.iterator();
                String str4 = null;
                while (it.hasNext()) {
                    String str5 = (String) it.next();
                    viq c = this.c.c(str5);
                    if (c == null || (akljVar = c.b) == null) {
                        ahmzVar2 = ahmzVar3;
                        str = str3;
                        map = map2;
                        str2 = o;
                    } else {
                        IdentityHashMap identityHashMap2 = identityHashMap;
                        vjw vjwVar = (vjw) map2.get(str5);
                        if (vjwVar == null || (bv = aayo.bv(c)) == null) {
                            ahmzVar2 = ahmzVar3;
                            str = str3;
                            map = map2;
                            str2 = o;
                            identityHashMap = identityHashMap2;
                        } else {
                            ahmz ahmzVar4 = ahmzVar3;
                            amhe bu = aayo.bu(bv);
                            amhe amheVar3 = amhe.XENO_EFFECT_RENDERING_LAYER_CAMERA_FOREGROUND;
                            if (bu == amheVar3 || bu == amhe.XENO_EFFECT_RENDERING_LAYER_GREEN_SCREEN) {
                                if (amheVar2 != null && (((amheVar2 == (amheVar = amhe.XENO_EFFECT_RENDERING_LAYER_GREEN_SCREEN) && bu == amheVar3) || (bu == amheVar && amheVar2 == amheVar3)) && str4 != null)) {
                                    arrayList.add(q(str4, (vjw) map2.get(str4)));
                                    linkedHashSet.add(str4);
                                }
                                str4 = str5;
                            } else {
                                bu = amheVar2;
                            }
                            if (!str3.equals(str5)) {
                                String o2 = o(vjwVar);
                                if ((p(o2) && p(o)) || ((Objects.equals(o2, "layout_recomp_item_selected_entity") && Objects.equals(o, "layout_recomp_item_selected_entity")) || ((Objects.equals(o2, "layout_collab_item_selected_entity") && Objects.equals(o, "layout_collab_item_selected_entity")) || (!vkoVar.f(o2, o) && (p(o2) || p(o)))))) {
                                    if ((!p(o2) || !p(o)) && ((!Objects.equals(o2, "layout_recomp_item_selected_entity") || !Objects.equals(o, "layout_recomp_item_selected_entity")) && (!Objects.equals(o2, "layout_collab_item_selected_entity") || !Objects.equals(o, "layout_collab_item_selected_entity")))) {
                                        arrayList.add(q(str5, vjwVar));
                                    }
                                    it.remove();
                                    map2.remove(str5);
                                    linkedHashSet.add(str5);
                                    amheVar2 = bu;
                                    str = str3;
                                    map = map2;
                                    str2 = o;
                                    identityHashMap = identityHashMap2;
                                    ahmzVar2 = ahmzVar4;
                                }
                            }
                            String str6 = akljVar.g;
                            AssetDetail assetDetail = akljVar.e;
                            if (assetDetail == null) {
                                assetDetail = AssetDetail.getDefaultInstance();
                            }
                            int dv = atln.dv(assetDetail.d);
                            if (dv == 0) {
                                dv = 1;
                            }
                            if (hashMap3 != null) {
                                hashMap2 = hashMap3;
                                hashMap2.put(str5, str6);
                            } else {
                                hashMap2 = hashMap3;
                            }
                            amhe amheVar4 = bu;
                            str = str3;
                            avaq avaqVar = c.e;
                            if (avaqVar == null) {
                                avaqVar = avaq.a;
                            }
                            map = map2;
                            awde a = vjh.a();
                            str2 = o;
                            a.g = c.a;
                            a.c(aayo.bJ(str5, str6, dv));
                            a.f = aayo.bC(str6, dv);
                            a.i = akljVar;
                            a.d = c.c;
                            a.b(c.d);
                            a.d(avaqVar);
                            a.a = c.f;
                            a.b = vjwVar.g;
                            vjh a2 = a.a();
                            ahmzVar2 = ahmzVar4;
                            ahmzVar2.g(a2);
                            identityHashMap = identityHashMap2;
                            identityHashMap.put(a2, str5);
                            amheVar2 = amheVar4;
                            ahmzVar3 = ahmzVar2;
                            hashMap3 = hashMap2;
                            str3 = str;
                            map2 = map;
                            o = str2;
                        }
                    }
                    hashMap2 = hashMap3;
                    ahmzVar3 = ahmzVar2;
                    hashMap3 = hashMap2;
                    str3 = str;
                    map2 = map;
                    o = str2;
                }
            }
            ahmzVar = ahmzVar3;
            hashMap = hashMap3;
        }
        ahne bz = aayo.bz(ahmzVar.f());
        int i = ((ahsj) bz).d;
        for (int i2 = 0; i2 < i; i2++) {
            identityHashMap.remove((vjh) bz.get(i2));
        }
        vks vksVar = this.d;
        vksVar.j(linkedHashSet, 3);
        if (hashMap != null) {
            hashMap.keySet().removeAll(linkedHashSet);
            vksVar.e(hashMap, ahxw.n(ahnz.n(identityHashMap.values()), linkedHashSet).f());
        }
        if (!arrayList.isEmpty()) {
            this.g.b(arrayList);
        }
        this.k.c(bz);
    }
}
