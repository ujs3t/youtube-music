package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vks {
    public static final /* synthetic */ int p = 0;
    private static final Set q = auya.ar(new arcg[]{arcg.SHORTS_EFFECT_SELECTION_SOURCE_PICKER_TAP, arcg.SHORTS_EFFECT_SELECTION_SOURCE_CAROUSEL_TAP, arcg.SHORTS_EFFECT_SELECTION_SOURCE_TOOLBELT_TOGGLE});
    public final bfs a;
    public final Object b;
    public final LinkedHashMap c;
    public Map d;
    public final HashSet e;
    public final LinkedHashMap f;
    public Set g;
    public boolean h;
    public boolean i;
    public arcg j;
    public asmo k;
    public int l;
    public String m;
    public final aqxt n;
    public final vkr o;
    private final utc r;
    private final xqr s;
    private final xuz t;
    private final xsv u;
    private final mif v;
    private final awnu w;

    public vks(utc utcVar, xqr xqrVar, xuz xuzVar, xsv xsvVar, mif mifVar, cd cdVar, Map map, awnu awnuVar, bfp bfpVar, bfs bfsVar) {
        utcVar.getClass();
        xqrVar.getClass();
        xuzVar.getClass();
        xsvVar.getClass();
        mifVar.getClass();
        cdVar.getClass();
        awnuVar.getClass();
        bfpVar.getClass();
        bfsVar.getClass();
        this.r = utcVar;
        this.s = xqrVar;
        this.t = xuzVar;
        this.u = xsvVar;
        this.v = mifVar;
        this.w = awnuVar;
        this.a = bfsVar;
        this.b = new Object();
        this.c = new LinkedHashMap();
        this.d = axqj.a;
        this.e = new HashSet();
        this.f = new LinkedHashMap();
        this.g = axqk.a;
        this.h = true;
        this.n = (aqxt) map.get(cdVar.getClass());
        vkr vkrVar = new vkr(this);
        this.o = vkrVar;
        if (g()) {
            bfsVar.getLifecycle().b(vkrVar);
            bfpVar.b(new adv(this, 7));
        }
    }

    private static final arce o(vkq vkqVar) {
        ajkr createBuilder = arce.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        arce arceVar = (arce) createBuilder.instance;
        arceVar.b |= 1;
        arceVar.c = vkqVar.a;
        createBuilder.copyOnWrite();
        arce arceVar2 = (arce) createBuilder.instance;
        arceVar2.b |= 2;
        arceVar2.d = vkqVar.b;
        createBuilder.copyOnWrite();
        arce arceVar3 = (arce) createBuilder.instance;
        arceVar3.b |= 8;
        arceVar3.f = vkqVar.g;
        createBuilder.copyOnWrite();
        arce arceVar4 = (arce) createBuilder.instance;
        arceVar4.g = vkqVar.d.p;
        arceVar4.b |= 16;
        createBuilder.copyOnWrite();
        arce arceVar5 = (arce) createBuilder.instance;
        arceVar5.h = vkqVar.e.k;
        arceVar5.b |= 32;
        if (vkqVar.c.length() > 0) {
            String str = vkqVar.c;
            str.getClass();
            createBuilder.copyOnWrite();
            arce arceVar6 = (arce) createBuilder.instance;
            arceVar6.b |= 4;
            arceVar6.e = str;
        }
        String str2 = vkqVar.f;
        if (str2.length() > 0) {
            createBuilder.copyOnWrite();
            arce arceVar7 = (arce) createBuilder.instance;
            arceVar7.b |= 64;
            arceVar7.i = str2;
        }
        ajkz build = createBuilder.build();
        build.getClass();
        return (arce) build;
    }

    private static final void p(vkq vkqVar, axta axtaVar) {
        xux xuxVar = vkqVar.l;
        if (xuxVar != null) {
            axtaVar.invoke(xuxVar);
        }
        vkqVar.l = null;
    }

    private final ajkr q(vkq vkqVar, int i, int i2, int i3) {
        long b = this.v.b();
        ajkr createBuilder = arcd.a.createBuilder();
        arce o = o(vkqVar);
        createBuilder.copyOnWrite();
        arcd arcdVar = (arcd) createBuilder.instance;
        arcdVar.c = o;
        arcdVar.b |= 1;
        createBuilder.copyOnWrite();
        arcd arcdVar2 = (arcd) createBuilder.instance;
        arcdVar2.d = i - 1;
        arcdVar2.b |= 2;
        Long l = vkqVar.k;
        if (i == 2 && l != null) {
            int j = (int) axuh.j(b - l.longValue(), 0L, 2147483647L);
            createBuilder.copyOnWrite();
            arcd arcdVar3 = (arcd) createBuilder.instance;
            arcdVar3.b |= 32;
            arcdVar3.h = j;
            int i4 = vkqVar.m;
            if (i4 != 0) {
                createBuilder.copyOnWrite();
                arcd arcdVar4 = (arcd) createBuilder.instance;
                arcdVar4.e = i4 - 1;
                arcdVar4.b |= 4;
            }
        }
        if (i2 != 1) {
            createBuilder.copyOnWrite();
            arcd arcdVar5 = (arcd) createBuilder.instance;
            arcdVar5.f = i2 - 1;
            arcdVar5.b |= 8;
        }
        if (i3 != 1) {
            createBuilder.copyOnWrite();
            arcd arcdVar6 = (arcd) createBuilder.instance;
            arcdVar6.g = i3 - 1;
            arcdVar6.b |= 16;
        }
        return createBuilder;
    }

    public final vkq a(String str, String str2, arcg arcgVar, asmo asmoVar, boolean z) {
        String uuid = UUID.randomUUID().toString();
        uuid.getClass();
        aqxt aqxtVar = this.n;
        if (aqxtVar == null) {
            throw new IllegalStateException("Required value was null.");
        }
        xtb a = this.u.a();
        String str3 = a != null ? a.a : null;
        mif mifVar = this.v;
        long epochMilli = mifVar.f().toEpochMilli();
        if (str3 == null) {
            str3 = "";
        }
        vkq vkqVar = new vkq(uuid, str, str2, aqxtVar, arcgVar, str3, epochMilli, mifVar.b(), asmoVar);
        if (z) {
            xux n = this.t.n(380);
            String str4 = vkqVar.f;
            if (str4.length() > 0) {
                n.m(str4);
            }
            ajkr createBuilder = annd.a.createBuilder();
            createBuilder.getClass();
            ajkr createBuilder2 = annc.a.createBuilder();
            createBuilder2.getClass();
            String str5 = vkqVar.a;
            createBuilder2.copyOnWrite();
            annc anncVar = (annc) createBuilder2.instance;
            anncVar.b |= 1;
            anncVar.c = str5;
            ajkz build = createBuilder2.build();
            build.getClass();
            createBuilder.copyOnWrite();
            annd anndVar = (annd) createBuilder.instance;
            anndVar.aa = (annc) build;
            anndVar.e |= 8388608;
            n.h(atln.bN(createBuilder));
            vkqVar.l = n;
        }
        this.c.put(str, vkqVar);
        return vkqVar;
    }

    public final void b(vkq vkqVar) {
        Long valueOf = Long.valueOf(vkqVar.h);
        vkqVar.j = valueOf;
        vkqVar.k = valueOf;
        vkqVar.m = 2;
    }

    public final void c(String str) {
        str.getClass();
        if (g()) {
            synchronized (this.b) {
                vkq vkqVar = (vkq) this.c.get(str);
                if (vkqVar == null) {
                    adg adgVar = (adg) this.f.get(str);
                    if (adgVar != null) {
                        adgVar.a = true;
                    }
                } else if (vkqVar.j == null) {
                    vkqVar.j = Long.valueOf(this.v.b());
                    xux xuxVar = vkqVar.l;
                    if (xuxVar != null) {
                        xuxVar.f(thg.hI);
                    }
                }
            }
        }
    }

    public final void d(vjw vjwVar) {
        int i;
        int i2;
        if (g()) {
            String str = vjwVar.a;
            str.getClass();
            if (str.length() != 0) {
                synchronized (this.b) {
                    if (!f() || this.c.containsKey(str)) {
                        return;
                    }
                    this.e.remove(str);
                    arcg arcgVar = this.j;
                    asmo asmoVar = null;
                    if (arcgVar == null) {
                        arbp arbpVar = vjwVar.g;
                        if (arbpVar != null) {
                            i = auxx.Q(arbpVar.b);
                            if (i == 0) {
                                i = 1;
                            }
                        } else {
                            i = 0;
                        }
                        arcgVar = (i == 0 || !((i2 = i + (-1)) == 6 || i2 == 7 || i2 == 14 || i2 == 15)) ? null : arcg.SHORTS_EFFECT_SELECTION_SOURCE_PICKER_TAP;
                        if (arcgVar == null) {
                            String str2 = vjwVar.f;
                            String str3 = this.m;
                            arcgVar = (str3 == null || !axtx.c(str2, str3)) ? null : arcg.SHORTS_EFFECT_SELECTION_SOURCE_PICKER_TAP;
                            if (arcgVar == null) {
                                arcgVar = arcg.SHORTS_EFFECT_SELECTION_SOURCE_UNSPECIFIED;
                            }
                        }
                    }
                    if (q.contains(arcgVar) && (asmoVar = this.k) == null) {
                        asmoVar = vjwVar.h;
                    }
                    String str4 = vjwVar.b;
                    if (str4 == null) {
                        str4 = "";
                    }
                    m(k(a(str, str4, arcgVar, asmoVar, true)));
                }
            }
        }
    }

    public final void e(Map map, Set set) {
        String str;
        set.getClass();
        if (g()) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            synchronized (this.b) {
                this.d = new HashMap(map);
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    this.e.remove(str2);
                    this.f.remove(str2);
                    ajkr n = n(str2, 3);
                    if (n != null) {
                        arrayList.add(n);
                    }
                }
                long b = this.v.b();
                for (Map.Entry entry : map.entrySet()) {
                    String str3 = (String) entry.getKey();
                    String str4 = (String) entry.getValue();
                    vkq vkqVar = (vkq) this.c.get(str3);
                    if (vkqVar != null) {
                        if (vkqVar.c.length() == 0) {
                            str4.getClass();
                            vkqVar.c = str4;
                        }
                        if (vkqVar.k == null) {
                            Long valueOf = Long.valueOf(b);
                            vkqVar.k = valueOf;
                            if (vkqVar.j == null) {
                                vkqVar.j = valueOf;
                                vkqVar.m = 2;
                                xux xuxVar = vkqVar.l;
                                if (xuxVar != null) {
                                    ajkr createBuilder = annd.a.createBuilder();
                                    createBuilder.getClass();
                                    atln.bO(true, createBuilder);
                                    xuxVar.h(atln.bN(createBuilder));
                                    xuxVar.f(thg.hI);
                                }
                            } else {
                                vkqVar.m = 3;
                                xux xuxVar2 = vkqVar.l;
                                if (xuxVar2 != null) {
                                    ajkr createBuilder2 = annd.a.createBuilder();
                                    createBuilder2.getClass();
                                    atln.bO(false, createBuilder2);
                                    xuxVar2.h(atln.bN(createBuilder2));
                                }
                            }
                            p(vkqVar, new tlu(17));
                        }
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (String str5 : this.g) {
                    if (!set.contains(str5) && !this.c.containsKey(str5) && (str = (String) map.get(str5)) != null) {
                        if (f()) {
                            vkq a = a(str5, str, arcg.SHORTS_EFFECT_SELECTION_SOURCE_SURFACE_RESUMED, null, false);
                            b(a);
                            arrayList3.add(k(a));
                        } else {
                            this.f.put(str5, new adg(str, true, true));
                        }
                    }
                }
                arrayList2.addAll(arrayList3);
                this.g = auya.S(set);
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                l((ajkr) it2.next());
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                m((ajkr) it3.next());
            }
        }
    }

    public final boolean f() {
        return this.h && !this.i;
    }

    public final boolean g() {
        return this.r.B() && this.n != null;
    }

    public final void h(arcg arcgVar, Runnable runnable) {
        if (!g()) {
            runnable.run();
            return;
        }
        axud axudVar = new axud();
        synchronized (this.b) {
            this.j = arcgVar;
            this.k = null;
            int i = this.l + 1;
            this.l = i;
            axudVar.a = i;
        }
        int i2 = 4;
        try {
            runnable.run();
        } finally {
            this.w.e(new vgy(this, axudVar, i2));
        }
    }

    public final void i(String str, int i) {
        str.getClass();
        if (g()) {
            synchronized (this.b) {
                this.f.remove(str);
                LinkedHashMap linkedHashMap = this.c;
                vkq vkqVar = (vkq) linkedHashMap.get(str);
                if (vkqVar == null || vkqVar.k != null) {
                    return;
                }
                linkedHashMap.remove(str);
                this.e.add(str);
                p(vkqVar, new tlu(15));
                l(q(vkqVar, 3, i, 1));
            }
        }
    }

    public final void j(Collection collection, int i) {
        collection.getClass();
        if (!g() || collection.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        synchronized (this.b) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                this.e.remove(str);
                this.f.remove(str);
                ajkr n = n(str, i);
                if (n != null) {
                    arrayList.add(n);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            l((ajkr) it2.next());
        }
    }

    public final ajkr k(vkq vkqVar) {
        ajkr createBuilder = arcf.a.createBuilder();
        arce o = o(vkqVar);
        createBuilder.copyOnWrite();
        arcf arcfVar = (arcf) createBuilder.instance;
        arcfVar.c = o;
        arcfVar.b |= 1;
        asmo asmoVar = vkqVar.i;
        if (asmoVar != null) {
            createBuilder.copyOnWrite();
            arcf arcfVar2 = (arcf) createBuilder.instance;
            arcfVar2.d = asmoVar;
            arcfVar2.b |= 2;
        }
        return createBuilder;
    }

    public final void l(ajkr ajkrVar) {
        xqr xqrVar = this.s;
        if (xqrVar.b) {
            xrb a = xqrVar.a(ajkrVar, amss.SHORTS_EFFECT_ENDED_EVENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.getClass();
        ajkz build = ajkrVar.build();
        build.getClass();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amstVar.d = (arcd) build;
        amstVar.c = 572;
        xqrVar.b(atln.cU(amsrVar));
    }

    public final void m(ajkr ajkrVar) {
        xqr xqrVar = this.s;
        if (xqrVar.b) {
            xrb a = xqrVar.a(ajkrVar, amss.SHORTS_EFFECT_STARTED_EVENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.getClass();
        ajkz build = ajkrVar.build();
        build.getClass();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amstVar.d = (arcf) build;
        amstVar.c = 571;
        xqrVar.b(atln.cU(amsrVar));
    }

    public final ajkr n(String str, int i) {
        vkq vkqVar = (vkq) this.c.remove(str);
        if (vkqVar == null) {
            return null;
        }
        int i2 = vkqVar.k != null ? 2 : 4;
        if (i2 == 4) {
            p(vkqVar, new tlu(16));
        }
        return q(vkqVar, i2, 1, i);
    }
}
