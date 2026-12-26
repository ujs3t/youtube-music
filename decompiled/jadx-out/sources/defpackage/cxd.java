package defpackage;

import android.graphics.Typeface;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cxd {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02a2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0457 A[LOOP:21: B:276:0x0451->B:278:0x0457, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0152 A[LOOP:0: B:29:0x014c->B:31:0x0152, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01bd A[LOOP:2: B:43:0x01ba->B:45:0x01bd, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x024c  */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v34, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v42, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public cxd(tw twVar, String str, String str2) {
        int i;
        int i2;
        ArrayList arrayList;
        int i3;
        int i4;
        ArrayList arrayList2;
        Iterator it;
        int i5;
        int i6;
        String str3;
        List l;
        int i7;
        List l2;
        int i8;
        byte[] k;
        jyh jyhVar;
        String[] n;
        st[] m;
        st[] stVarArr;
        int i9;
        int i10;
        this.d = new agb();
        this.b = twVar;
        this.c = str;
        this.a = str2;
        sv k2 = k(str);
        int i11 = k2.a;
        int i12 = 6;
        jyh jyhVar2 = null;
        if (i11 == 0) {
            i = 1;
            Iterator it2 = k2.a().iterator();
            while (it2.hasNext()) {
                String str4 = ((sm) it2.next()).a;
                if (str4.equals("VisibilityType") || str4.equals("PackageAccessibleType")) {
                    twVar.b.readLock().lock();
                    try {
                        agb agbVar = new agb();
                        tw twVar2 = twVar;
                        for (String str5 : DesugarCollections.unmodifiableSet(twVar.k.c.keySet())) {
                            String e = ee.e(str5);
                            Set set = (Set) agbVar.get(e);
                            if (set == null) {
                                set = new agd(0);
                                agbVar.put(e, set);
                            }
                            set.add(ee.d(str5));
                        }
                        i2 = 0;
                        twVar.b.readLock().unlock();
                        arrayList = new ArrayList(agbVar.d);
                        for (Map.Entry entry : agbVar.entrySet()) {
                            String str6 = (String) entry.getKey();
                            if (!str6.equals("VS#Pkg")) {
                                Iterator it3 = ((Set) entry.getValue()).iterator();
                                while (it3.hasNext()) {
                                    try {
                                        tw twVar3 = twVar;
                                        arrayList.add(twVar.h("uri:".concat(ee.c(str6, (String) it3.next())), Collections.EMPTY_MAP));
                                    } catch (tt e2) {
                                        if (e2.a != 6) {
                                            throw e2;
                                        }
                                    }
                                }
                            }
                        }
                        agb agbVar2 = new agb();
                        i3 = i2;
                        while (i3 < arrayList.size()) {
                            st stVar = (st) arrayList.get(i3);
                            String[] n2 = stVar.n("notPlatformSurfaceable");
                            if (n2 != null) {
                                int i13 = i2;
                                while (i13 < n2.length) {
                                    uw g = vo.g(agbVar2, n2[i13]);
                                    int i14 = i2;
                                    boolean[] zArr = new boolean[1];
                                    zArr[i14] = true;
                                    i13++;
                                    i2 = i14;
                                }
                            }
                            int i15 = i2;
                            st[] m2 = stVar.m("packageAccessible");
                            if (m2 != null) {
                                for (int i16 = i15; i16 < m2.length; i16++) {
                                    st stVar2 = m2[i16];
                                    String g2 = stVar2.g("accessibleSchema");
                                    aug.l(g2);
                                    uw g3 = vo.g(agbVar2, g2);
                                    String g4 = stVar2.g("packageName");
                                    aug.l(g4);
                                    byte[] k3 = stVar2.k("sha256Cert");
                                    aug.l(k3);
                                    g3.c.add(new ta(g4, k3));
                                }
                            }
                            i3++;
                            i2 = i15;
                        }
                        i4 = i2;
                        arrayList2 = new ArrayList(agbVar2.d);
                        it = agbVar2.entrySet().iterator();
                        while (it.hasNext()) {
                            arrayList2.add(((uw) ((Map.Entry) it.next()).getValue()).d());
                        }
                    } catch (Throwable th) {
                        twVar.b.readLock().unlock();
                        throw th;
                    }
                }
            }
            i2 = 0;
            arrayList = new ArrayList();
            agb agbVar22 = new agb();
            i3 = i2;
            while (i3 < arrayList.size()) {
            }
            i4 = i2;
            arrayList2 = new ArrayList(agbVar22.d);
            it = agbVar22.entrySet().iterator();
            while (it.hasNext()) {
            }
        } else {
            if (i11 != 1) {
                if (i11 != 2) {
                    throw new tt(2, "Found unsupported visibility version: " + k2.a, null);
                }
                Set a = k2.a();
                sm smVar = uy.a;
                if (a.contains(smVar)) {
                    sm smVar2 = ts.a;
                    if (a.contains(smVar2) && a.contains(uy.c)) {
                        if (!twVar.m("VS#Pkg", str, Arrays.asList(smVar, smVar2), Collections.EMPTY_LIST, Collections.EMPTY_MAP, true, 2, null).a) {
                            throw new tt(2, "Fail to force override deprecated visibility schema with public acl.", null);
                        }
                        i5 = 1;
                        sv k4 = k(str2);
                        i6 = k4.a;
                        if (i6 == 0) {
                            str3 = str2;
                            sw m3 = twVar.m("VS#Pkg", str3, Collections.singletonList(uy.b), Collections.EMPTY_LIST, Collections.EMPTY_MAP, true, 1, null);
                            if (!m3.a) {
                                throw new tt(2, m3.c, null);
                            }
                        } else {
                            if (i6 != i5) {
                                throw new tt(2, "Found unsupported visibility version: " + k4.a, null);
                            }
                            Set a2 = k4.a();
                            sm smVar3 = uy.b;
                            if (!a2.contains(smVar3) && !twVar.m("VS#Pkg", str2, Collections.singletonList(smVar3), Collections.EMPTY_LIST, Collections.EMPTY_MAP, false, 1, null).a) {
                                throw new tt(2, "Fail to set the overlay visibility schema to AppSearch. You may need to create new overlay schema.", null);
                            }
                            str3 = str2;
                        }
                        l = l(str3, "androidVOverlay");
                        agb agbVar3 = new agb(l.size());
                        for (i7 = 0; i7 < l.size(); i7++) {
                            st stVar3 = (st) l.get(i7);
                            agbVar3.put(stVar3.e(), stVar3);
                        }
                        l2 = l((String) this.c, "");
                        i8 = 0;
                        while (i8 < l2.size()) {
                            st stVar4 = (st) l2.get(i8);
                            st stVar5 = (st) agbVar3.get(stVar4.e());
                            ?? r5 = this.d;
                            String e3 = stVar4.e();
                            stVar4.getClass();
                            if (stVar5 != null) {
                                try {
                                    k = stVar5.k("visibilityProtoSerializeProperty");
                                } catch (mfi e4) {
                                    Log.e("AppSearchVisibilityToDo", "Get an invalid android V visibility overlay proto.", e4);
                                }
                                if (k != null) {
                                    jyhVar = (jyh) meu.x(jyh.DEFAULT_INSTANCE, k);
                                    te teVar = new te();
                                    n = stVar4.n("packageName");
                                    byte[][] o = stVar4.o("sha256Cert");
                                    if (n != null && o != null) {
                                        i10 = 0;
                                        while (i10 < n.length) {
                                            teVar.b(new ta(n[i10], o[i10]));
                                            i10++;
                                            agbVar3 = agbVar3;
                                            l2 = l2;
                                        }
                                    }
                                    agb agbVar4 = agbVar3;
                                    List list = l2;
                                    m = stVar4.m("permission");
                                    if (m != null) {
                                        int i17 = 0;
                                        while (i17 < m.length) {
                                            long[] l3 = m[i17].l("allRequiredPermissions");
                                            if (l3 != null) {
                                                int length = l3.length;
                                                agd agdVar = new agd(length);
                                                int i18 = 0;
                                                while (true) {
                                                    stVarArr = m;
                                                    i9 = i17;
                                                    if (i18 >= length) {
                                                        break;
                                                    }
                                                    agdVar.add(Integer.valueOf((int) l3[i18]));
                                                    i18++;
                                                    m = stVarArr;
                                                    i17 = i9;
                                                }
                                                teVar.c(agdVar);
                                            } else {
                                                stVarArr = m;
                                                i9 = i17;
                                            }
                                            m = stVarArr;
                                            i17 = i9 + 1;
                                        }
                                    }
                                    if (jyhVar != null) {
                                        jyj jyjVar = jyhVar.visibilityConfig_;
                                        teVar.d(uy.b(jyjVar == null ? jyj.DEFAULT_INSTANCE : jyjVar).a());
                                    }
                                    tf a3 = teVar.a();
                                    sx sxVar = new sx(stVar4.e());
                                    sxVar.f(stVar4.p());
                                    sxVar.b();
                                    sxVar.b = new te(a3);
                                    if (jyhVar == null) {
                                        int i19 = jyhVar.writerUid_;
                                        sxVar.b();
                                        sxVar.c = i19;
                                        mff mffVar = jyhVar.visibleToConfigs_;
                                        for (int i20 = 0; i20 < mffVar.size(); i20++) {
                                            jyj jyjVar2 = (jyj) mffVar.get(i20);
                                            jyj d = uy.d(jyjVar2);
                                            if ((d.b() <= 0 || d.c() <= 0) && !uy.f(d)) {
                                                if (jyjVar2.b() != 0 && jyjVar2.c() <= 0) {
                                                    for (int i21 = 0; i21 < jyjVar2.b(); i21++) {
                                                        if (uy.g(jyjVar2.d(i21))) {
                                                        }
                                                    }
                                                }
                                                sxVar.c(uy.b(d));
                                                break;
                                            }
                                        }
                                    }
                                    r5.put(e3, sxVar.a());
                                    i8++;
                                    agbVar3 = agbVar4;
                                    l2 = list;
                                    jyhVar2 = null;
                                }
                            }
                            jyhVar = jyhVar2;
                            te teVar2 = new te();
                            n = stVar4.n("packageName");
                            byte[][] o2 = stVar4.o("sha256Cert");
                            if (n != null) {
                                i10 = 0;
                                while (i10 < n.length) {
                                }
                            }
                            agb agbVar42 = agbVar3;
                            List list2 = l2;
                            m = stVar4.m("permission");
                            if (m != null) {
                            }
                            if (jyhVar != null) {
                            }
                            tf a32 = teVar2.a();
                            sx sxVar2 = new sx(stVar4.e());
                            sxVar2.f(stVar4.p());
                            sxVar2.b();
                            sxVar2.b = new te(a32);
                            if (jyhVar == null) {
                            }
                            r5.put(e3, sxVar2.a());
                            i8++;
                            agbVar3 = agbVar42;
                            l2 = list2;
                            jyhVar2 = null;
                        }
                        return;
                    }
                }
                if (!a.contains(smVar) || !a.contains(ts.a)) {
                    i5 = 1;
                    if (!twVar.m("VS#Pkg", str, Arrays.asList(smVar, ts.a), Collections.EMPTY_LIST, Collections.EMPTY_MAP, false, 2, null).a) {
                        throw new tt(2, "Fail to set the latest visibility schema to AppSearch. You may need to update the visibility schema version number.", null);
                    }
                    sv k42 = k(str2);
                    i6 = k42.a;
                    if (i6 == 0) {
                    }
                    l = l(str3, "androidVOverlay");
                    agb agbVar32 = new agb(l.size());
                    while (i7 < l.size()) {
                    }
                    l2 = l((String) this.c, "");
                    i8 = 0;
                    while (i8 < l2.size()) {
                    }
                    return;
                }
                i5 = 1;
                sv k422 = k(str2);
                i6 = k422.a;
                if (i6 == 0) {
                }
                l = l(str3, "androidVOverlay");
                agb agbVar322 = new agb(l.size());
                while (i7 < l.size()) {
                }
                l2 = l((String) this.c, "");
                i8 = 0;
                while (i8 < l2.size()) {
                }
                return;
            }
            i = 1;
            arrayList2 = null;
            i4 = 0;
        }
        if (arrayList2 == null) {
            Object obj = this.b;
            tw twVar4 = (tw) obj;
            twVar4.b.readLock().lock();
            try {
                cxd cxdVar = ((tw) obj).k;
                ArrayList arrayList3 = new ArrayList();
                Iterator it4 = cxdVar.c.values().iterator();
                while (it4.hasNext()) {
                    arrayList3.addAll(((Map) it4.next()).keySet());
                }
                twVar4.b.readLock().unlock();
                arrayList2 = new ArrayList(arrayList3.size());
                for (int i22 = i4; i22 < arrayList3.size(); i22++) {
                    if (!ee.e((String) arrayList3.get(i22)).equals("VS#Pkg")) {
                        try {
                            arrayList2.add(new ux(((tw) obj).h((String) arrayList3.get(i22), Collections.EMPTY_MAP)));
                        } catch (tt e5) {
                            if (e5.a != 6) {
                                throw e5;
                            }
                        }
                    }
                }
            } catch (Throwable th2) {
                twVar4.b.readLock().unlock();
                throw th2;
            }
        }
        ArrayList arrayList4 = new ArrayList(arrayList2.size());
        int i23 = i4;
        while (i23 < arrayList2.size()) {
            ux uxVar = (ux) arrayList2.get(i23);
            agd agdVar2 = new agd(i4);
            Set q = ux.q(uxVar.l("role"));
            if (q != null) {
                agc agcVar = new agc((agd) q);
                while (agcVar.hasNext()) {
                    int intValue = ((Integer) agcVar.next()).intValue();
                    agd agdVar3 = new agd(0);
                    if (intValue == i) {
                        agdVar3.add(5);
                    } else if (intValue == 2) {
                        agdVar3.add(Integer.valueOf(i12));
                    }
                    agdVar2.add(agdVar3);
                }
            }
            Set q2 = ux.q(uxVar.l("permission"));
            if (q2 != null) {
                agdVar2.add(q2);
            }
            sx sxVar3 = new sx(uxVar.e());
            sxVar3.f(uxVar.p());
            String[] n3 = uxVar.n("packageName");
            aug.l(n3);
            byte[][] o3 = uxVar.o("sha256Cert");
            aug.l(o3);
            int length2 = n3.length;
            if (length2 == o3.length) {
                int i24 = 0;
                while (i24 < length2) {
                    sxVar3.d(new ta(n3[i24], o3[i24]));
                    i24++;
                    i = i;
                }
            }
            int i25 = i;
            agc agcVar2 = new agc(agdVar2);
            while (agcVar2.hasNext()) {
                sxVar3.e((Set) agcVar2.next());
            }
            arrayList4.add(sxVar3.a());
            i23++;
            i = i25;
            i12 = 6;
            i4 = 0;
        }
        Object obj2 = this.b;
        Object obj3 = this.c;
        sm[] smVarArr = new sm[2];
        smVarArr[0] = uy.a;
        smVarArr[i] = ts.a;
        sw m4 = ((tw) obj2).m("VS#Pkg", (String) obj3, Arrays.asList(smVarArr), Collections.EMPTY_LIST, Collections.EMPTY_MAP, true, 2, null);
        if (!m4.a) {
            throw new tt(2, m4.c, null);
        }
        sw m5 = ((tw) this.b).m("VS#Pkg", (String) this.a, Collections.singletonList(uy.b), Collections.EMPTY_LIST, Collections.EMPTY_MAP, true, 1, null);
        if (!m5.a) {
            throw new tt(2, m5.c, null);
        }
        ArrayList arrayList5 = new ArrayList(arrayList4.size());
        for (int i26 = 0; i26 < arrayList4.size(); i26++) {
            sy syVar = (sy) arrayList4.get(i26);
            this.d.put(syVar.a, syVar);
            arrayList5.add(uy.a(syVar));
        }
        if (arrayList5.isEmpty()) {
            return;
        }
        ((tw) this.b).r("VS#Pkg", (String) this.c, arrayList5, new aaf(null, null), false, null, mbz.UNKNOWN);
    }

    private final sv k(String str) {
        Object obj = this.b;
        tw twVar = (tw) obj;
        uj ujVar = twVar.b;
        String c = ee.c("VS#Pkg", str);
        ujVar.readLock().lock();
        try {
            su suVar = new su();
            for (mcu mcuVar : ((tw) obj).k.g(c).values()) {
                mct mctVar = (mct) mcuVar.u();
                ee.h(mctVar);
                suVar.e(mcuVar.version_);
                suVar.d(f.f(mctVar));
            }
            return suVar.a();
        } finally {
            twVar.b.readLock().unlock();
        }
    }

    private final List l(String str, String str2) {
        tl tlVar = new tl();
        tlVar.e(str2);
        tlVar.c(100);
        tm a = tlVar.a();
        tw twVar = (tw) this.b;
        tk k = twVar.k("VS#Pkg", str, "", a, null, null);
        ArrayList arrayList = new ArrayList();
        List a2 = k.a();
        while (!a2.isEmpty()) {
            for (int i = 0; i < a2.size(); i++) {
                arrayList.add(((tj) a2.get(i)).a());
            }
            k = twVar.i("VS#Pkg", k.a, null);
            a2 = k.a();
        }
        return arrayList;
    }

    private final void m(String str, Map map, Set set, Map map2) {
        if (set.contains(str)) {
            return;
        }
        set.add(str);
        mcu mcuVar = (mcu) map.get(str);
        aug.l(mcuVar);
        for (int i = 0; i < mcuVar.b(); i++) {
            String e = mcuVar.e(i);
            Integer num = (Integer) map2.get(e);
            if (num == null) {
                num = 0;
            }
            map2.put(e, Integer.valueOf(num.intValue() + 1));
            m(e, map, set, map2);
        }
    }

    public final void a() {
        ((bpg) this.c).b(0);
    }

    public final void b(long j, bnv bnvVar) {
        ((bpg) this.c).a(j, bnvVar);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final void c(cnx cnxVar, cxj cxjVar) {
        int i = 0;
        while (true) {
            cow[] cowVarArr = (cow[]) this.d;
            if (i >= cowVarArr.length) {
                return;
            }
            cxjVar.c();
            cow t = cnxVar.t(cxjVar.a(), 3);
            bjx bjxVar = (bjx) this.a.get(i);
            String str = bjxVar.q;
            boolean z = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            }
            ahxw.bz(z, "Invalid closed caption MIME type provided: %s", str);
            String str2 = bjxVar.a;
            if (str2 == null) {
                str2 = cxjVar.b();
            }
            bjw bjwVar = new bjw();
            bjwVar.a = str2;
            bjwVar.a((String) this.b);
            bjwVar.e(str);
            bjwVar.e = bjxVar.e;
            bjwVar.d = bjxVar.d;
            bjwVar.M = bjxVar.O;
            bjwVar.r = bjxVar.t;
            t.b(new bjx(bjwVar));
            cowVarArr[i] = t;
            i++;
        }
    }

    public final void d() {
        ((bpg) this.c).b(0);
    }

    public final void e(int i) {
        ((bpg) this.c).c(i);
    }

    public final String f() {
        return ((String) this.a) + '/' + ((String) this.b);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Map g(String str) {
        aug.l(str);
        Map map = (Map) this.c.get(str);
        return map == null ? Collections.EMPTY_MAP : map;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void h(String str, mcu mcuVar) {
        aug.l(str);
        aug.l(mcuVar);
        ?? r1 = this.c;
        Map map = (Map) r1.get(str);
        if (map == null) {
            map = new agb();
            r1.put(str, map);
        }
        map.put(mcuVar.schemaType_, mcuVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final void i(String str, Set set) {
        this.b.put(str, set);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    public final void j(String str) {
        aug.l(str);
        ?? r0 = this.d;
        r0.remove(str);
        ?? r1 = this.a;
        r1.remove(str);
        Map map = (Map) this.c.get(str);
        if (map != null) {
            agb agbVar = new agb();
            Iterator it = map.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                mcu mcuVar = (mcu) it.next();
                for (int i = 0; i < mcuVar.b(); i++) {
                    String e = mcuVar.e(i);
                    List list = (List) agbVar.get(e);
                    if (list == null) {
                        list = new ArrayList();
                        agbVar.put(e, list);
                    }
                    list.add(mcuVar.schemaType_);
                }
            }
            if (!agbVar.isEmpty()) {
                r0.put(str, agbVar);
            }
            agb agbVar2 = new agb();
            for (mcu mcuVar2 : map.values()) {
                if (mcuVar2.b() > 0) {
                    String str2 = mcuVar2.schemaType_;
                    Map agbVar3 = new agb();
                    m(str2, map, new agd(0), agbVar3);
                    ArrayList arrayList = new ArrayList();
                    ArrayDeque arrayDeque = new ArrayDeque();
                    arrayDeque.add(str2);
                    while (!arrayDeque.isEmpty()) {
                        mcu mcuVar3 = (mcu) map.get(arrayDeque.poll());
                        aug.l(mcuVar3);
                        for (int i2 = 0; i2 < mcuVar3.b(); i2++) {
                            String e2 = mcuVar3.e(i2);
                            Integer num = (Integer) agbVar3.get(e2);
                            aug.l(num);
                            int intValue = num.intValue() - 1;
                            agbVar3.put(e2, Integer.valueOf(intValue));
                            if (intValue == 0) {
                                arrayList.add(ee.g(e2));
                                arrayDeque.add(e2);
                            }
                        }
                    }
                    agbVar2.put(str2, arrayList);
                }
            }
            if (agbVar2.isEmpty()) {
                return;
            }
            r1.put(str, agbVar2);
        }
    }

    public cxd(String str, String str2, long[] jArr, cqg[] cqgVarArr) {
        this.a = str;
        this.b = str2;
        this.c = jArr;
        this.d = cqgVarArr;
    }

    public cxd() {
        this.c = new agb();
        this.d = new agb();
        this.a = new agb();
        this.b = new agb();
    }

    public cxd(List list) {
        this.a = list;
        this.b = "video/mp2t";
        this.d = new cow[list.size()];
        this.c = new bpg(new cxc(this, 0));
    }

    public cxd(cxp cxpVar, zl zlVar, byte[] bArr, addm[] addmVarArr) {
        this.b = cxpVar;
        this.c = zlVar;
        this.a = bArr;
        this.d = addmVarArr;
    }

    public cxd(Typeface typeface, djv djvVar) {
        this.b = typeface;
        this.d = djvVar;
        this.c = new zm(SemanticState.ReadOnly);
        int e = djvVar.e();
        if (e <= 100000) {
            this.a = new char[e << 1];
            int e2 = djvVar.e();
            for (int i = 0; i < e2; i++) {
                bcx bcxVar = new bcx(this, i);
                Character.toChars(bcxVar.c(), (char[]) this.a, i << 1);
                aug.f(bcxVar.b() > 0, "invalid metadata codepoint length");
                ((zm) this.c).c(bcxVar, 0, bcxVar.b() - 1);
            }
            return;
        }
        throw new IllegalArgumentException("Metadata list length is too large.");
    }

    public cxd(List list, emi emiVar, emi emiVar2, emi emiVar3) {
        this.a = list != null ? ahne.n(list) : ahsj.a;
        this.b = emiVar;
        this.c = emiVar2;
        this.d = emiVar3;
    }
}
