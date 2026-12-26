package defpackage;

import android.database.SQLException;
import android.database.sqlite.SQLiteBlobTooBigException;
import android.os.Bundle;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Map;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aajh implements aajt {
    final HashMap a;
    protected final aajx b;
    final double c;
    private final axpa d;
    private final mif e;
    private Map f = new HashMap();
    private long g;
    private int h;
    private final double i;
    private final boolean j;
    private final axpa k;
    private final axpa l;
    private volatile boolean m;
    private final aakt n;
    private final Executor o;
    private final tnm p;
    private final aaie r;
    private final acrh s;

    public aajh(aaie aaieVar, aajx aajxVar, acrh acrhVar, aamp aampVar, tig tigVar, abzw abzwVar, Executor executor, axpa axpaVar, mif mifVar, tnm tnmVar, axpa axpaVar2, axpa axpaVar3) {
        this.r = aaieVar;
        this.b = aajxVar;
        this.s = acrhVar;
        this.d = axpaVar;
        this.e = mifVar;
        this.p = tnmVar;
        HashMap hashMap = new HashMap();
        this.a = hashMap;
        this.j = aaieVar.k();
        this.i = aaieVar.a();
        this.c = aaieVar.c().m;
        long j = aaieVar.c().f;
        long epochMilli = mifVar.f().toEpochMilli() + TimeUnit.SECONDS.toMillis(j <= 0 ? 5L : j);
        this.g = epochMilli;
        hashMap.put(alol.DELAYED_EVENT_TIER_DEFAULT, new aalq(epochMilli, "delayed_event_dispatch_default_tier_one_off_task", aaieVar.d()));
        hashMap.put(alol.DELAYED_EVENT_TIER_DISPATCH_TO_EMPTY, new aalq(this.g, "delayed_event_dispatch_dispatch_to_empty_tier_one_off_task", aaieVar.e()));
        hashMap.put(alol.DELAYED_EVENT_TIER_FAST, new aalq(this.g, "delayed_event_dispatch_fast_tier_one_off_task", aaieVar.f()));
        hashMap.put(alol.DELAYED_EVENT_TIER_IMMEDIATE, new aalq(this.g, "not_applicable_delayed_event_dispatch_immediate_tier_one_off_task", aaieVar.g()));
        this.k = axpaVar2;
        this.l = axpaVar3;
        aampVar.getClass();
        abzwVar.getClass();
        tigVar.getClass();
        this.n = new aakt(aampVar, abzwVar, null, tigVar, false);
        this.o = executor;
    }

    private final void A(String str, Exception exc) {
        double d = this.c;
        if (exc != null) {
            if (Math.random() < d) {
                ufx.d("GEL_DELAYED_EVENT_DEBUG", 6, str, exc);
            }
            if (this.j) {
                double d2 = this.i;
                aamd.f(aamb.a, aama.m, "GEL_DELAYED_EVENT_DEBUG ".concat(str), exc, d2);
                return;
            }
            return;
        }
        if (Math.random() < d) {
            ufx.d("GEL_DELAYED_EVENT_DEBUG", 6, str, null);
        }
        if (this.j) {
            double d3 = this.i;
            aamd.h(aamb.a, aama.m, "GEL_DELAYED_EVENT_MONITORING_ERROR ".concat(str), d3);
        }
    }

    private final void B(alol alolVar) {
        if (F(alolVar)) {
            Bundle bundle = new Bundle();
            aalq w = w(alolVar);
            bundle.putInt("tier_type", alolVar.f);
            String str = w.a;
            aloe aloeVar = w.b;
            tul tulVar = (tul) this.d.jg();
            axpa axpaVar = this.k;
            tulVar.i(str, (((wiy) axpaVar.jg()).c(2, 45369112L, 0L) <= 0 || !this.p.k(0)) ? aloeVar.c : ((wiy) axpaVar.jg()).c(2, 45369112L, 0L), 1, 1, false, bundle, null, false);
        }
    }

    private final boolean C(alol alolVar) {
        mif mifVar;
        mif mifVar2 = this.e;
        long epochMilli = mifVar2.f().toEpochMilli();
        w(alolVar).c = epochMilli;
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        long j = epochMilli - this.g;
        this.g = epochMilli;
        ArrayList arrayList = new ArrayList();
        List<ajkr> d = d();
        HashMap hashMap3 = new HashMap();
        for (ajkr ajkrVar : d) {
            String str = ((jxm) ajkrVar.instance).d;
            aajo aajoVar = (aajo) this.f.get(str);
            if (aajoVar == null) {
                arrayList.add(ajkrVar);
                A("Failed to find delayed event dispatcher for type ".concat(String.valueOf(str)), null);
                mifVar = mifVar2;
            } else {
                alol alolVar2 = alol.DELAYED_EVENT_TIER_DEFAULT;
                jxm jxmVar = (jxm) ajkrVar.instance;
                if ((jxmVar.b & SemanticState.LiveRegion) != 0) {
                    alol a = alol.a(jxmVar.l);
                    if (a == null) {
                        a = alol.DELAYED_EVENT_TIER_UNSPECIFIED;
                    }
                    if (E(a) && (alolVar2 = alol.a(((jxm) ajkrVar.instance).l)) == null) {
                        alolVar2 = alol.DELAYED_EVENT_TIER_UNSPECIFIED;
                    }
                }
                aaim a2 = aajoVar.a();
                long epochMilli2 = mifVar2.f().toEpochMilli();
                mifVar = mifVar2;
                if (epochMilli2 - ((jxm) ajkrVar.instance).f <= TimeUnit.HOURS.toMillis(a2.b())) {
                    jxm jxmVar2 = (jxm) ajkrVar.instance;
                    if (jxmVar2.i <= 0 || epochMilli2 - jxmVar2.h <= TimeUnit.MINUTES.toMillis(a2.d())) {
                        K(hashMap, aajoVar, alolVar2, ajkrVar);
                        I(hashMap3, str, false);
                    }
                }
                arrayList.add(ajkrVar);
                if (aajoVar.a().e()) {
                    K(hashMap2, aajoVar, alolVar2, ajkrVar);
                }
                I(hashMap3, str, true);
            }
            mifVar2 = mifVar;
        }
        acrh acrhVar = this.s;
        if (acrhVar != null && acrhVar.g()) {
            for (Map.Entry entry : hashMap3.entrySet()) {
                acrhVar.f((String) entry.getKey(), ((Integer) ((asd) entry.getValue()).a).intValue(), ((Integer) ((asd) entry.getValue()).b).intValue());
            }
        }
        if (!hashMap2.isEmpty()) {
            Map y = y(hashMap2, arrayList, alolVar, true);
            for (aajo aajoVar2 : y.keySet()) {
                if (aajoVar2.a().e()) {
                    aajoVar2.c();
                    L();
                    List<ajkr> x = x(y, aajoVar2);
                    HashMap hashMap4 = new HashMap();
                    for (ajkr ajkrVar2 : x) {
                        jxm jxmVar3 = (jxm) ajkrVar2.instance;
                        ((List) Map.EL.computeIfAbsent(hashMap4, new asd(jxmVar3.g, jxmVar3.j), new aaex(4))).add(ajkrVar2);
                    }
                    for (Map.Entry entry2 : hashMap4.entrySet()) {
                        asd asdVar = (asd) entry2.getKey();
                        List list = (List) entry2.getValue();
                        new aalv((String) asdVar.b, D(list));
                        aajoVar2.f((String) asdVar.a, list);
                    }
                }
            }
        }
        java.util.Map y2 = y(hashMap, arrayList, alolVar, false);
        for (aajo aajoVar3 : y2.keySet()) {
            aajoVar3.c();
            L();
            List<ajkr> x2 = x(y2, aajoVar3);
            if (!x2.isEmpty()) {
                if (acrhVar != null && acrhVar.g()) {
                    acrhVar.e(aajoVar3.c(), x2.size(), j);
                }
                HashMap hashMap5 = new HashMap();
                for (ajkr ajkrVar3 : x2) {
                    jxm jxmVar4 = (jxm) ajkrVar3.instance;
                    asd asdVar2 = new asd(jxmVar4.g, jxmVar4.j);
                    if (!hashMap5.containsKey(asdVar2)) {
                        hashMap5.put(asdVar2, new ArrayList());
                    }
                    ((List) hashMap5.get(asdVar2)).add(ajkrVar3);
                }
                for (Map.Entry entry3 : hashMap5.entrySet()) {
                    asd asdVar3 = (asd) entry3.getKey();
                    List list2 = (List) entry3.getValue();
                    aajc aajcVar = new aajc(new aalv((String) asdVar3.b, D(list2)), alolVar);
                    aajoVar3.c();
                    L();
                    aajoVar3.d((String) asdVar3.a, aajcVar, list2);
                }
            }
        }
        return !H(alolVar, hashMap).isEmpty();
    }

    private static boolean D(List list) {
        if (list.isEmpty()) {
            return false;
        }
        return ((jxm) ((ajkr) list.get(0)).instance).k;
    }

    private final boolean E(alol alolVar) {
        return this.a.containsKey(alolVar);
    }

    private final synchronized boolean F(alol alolVar) {
        aalq w = w(alolVar);
        long epochMilli = this.e.f().toEpochMilli();
        if (epochMilli - w.d <= Duration.ofSeconds(w.b.d).toMillis()) {
            return false;
        }
        w.d = epochMilli;
        this.a.put(alolVar, w);
        return true;
    }

    private final boolean G() {
        tnm tnmVar = this.p;
        if (!tnmVar.i()) {
            return false;
        }
        alob c = this.r.c();
        return ((c.b & 8388608) != 0 && c.l && tnmVar.k(0)) ? false : true;
    }

    private static final Set H(alol alolVar, java.util.Map map) {
        HashSet hashSet = new HashSet();
        for (Map.Entry entry : map.entrySet()) {
            if (((java.util.Map) entry.getValue()).containsKey(alolVar)) {
                hashSet.add((aajo) entry.getKey());
            }
        }
        return hashSet;
    }

    private static final void I(java.util.Map map, String str, boolean z) {
        if (!map.containsKey(str)) {
            map.put(str, new asd(0, 0));
        }
        asd asdVar = (asd) map.get(str);
        map.put(str, z ? new asd((Integer) asdVar.a, Integer.valueOf(((Integer) asdVar.b).intValue() + 1)) : new asd(Integer.valueOf(((Integer) asdVar.a).intValue() + 1), (Integer) asdVar.b));
    }

    private static final boolean J(alol alolVar) {
        return alolVar == alol.DELAYED_EVENT_TIER_DEFAULT || alolVar == alol.DELAYED_EVENT_TIER_UNSPECIFIED || alolVar == alol.DELAYED_EVENT_TIER_DISPATCH_TO_EMPTY;
    }

    private static final void K(java.util.Map map, aajo aajoVar, alol alolVar, ajkr ajkrVar) {
        ((List) Map.EL.computeIfAbsent((java.util.Map) Map.EL.computeIfAbsent(map, aajoVar, new aaex(2)), alolVar, new aaex(3))).add(ajkrVar);
    }

    private static final void L() {
        tgo.h(aaqw.d(), new rue(7));
    }

    private final aalq w(alol alolVar) {
        if (!E(alolVar)) {
            A("Invalid tier is supplied in getInfoByTier. Falls back to default tier.", null);
            alolVar = alol.DELAYED_EVENT_TIER_DEFAULT;
        }
        return (aalq) this.a.get(alolVar);
    }

    private static List x(java.util.Map map, aajo aajoVar) {
        List list = (List) map.get(aajoVar);
        return list.subList(0, Math.min(aajoVar.a().a(), list.size()));
    }

    private final java.util.Map y(java.util.Map map, List list, alol alolVar, boolean z) {
        ArrayList arrayList;
        alol alolVar2 = alolVar;
        Set<aajo> H = H(alolVar2, map);
        HashSet hashSet = new HashSet();
        HashMap hashMap = new HashMap();
        for (aajo aajoVar : H) {
            ArrayList arrayList2 = new ArrayList();
            java.util.Map map2 = (java.util.Map) map.get(aajoVar);
            ArrayList arrayList3 = new ArrayList(map2.keySet());
            Collections.sort(arrayList3, Collections.reverseOrder());
            if (map2.containsKey(alolVar2)) {
                arrayList3.remove(alolVar2);
                arrayList3.add(0, alolVar2);
            }
            int a = aajoVar.a().a();
            int size = arrayList3.size();
            int i = 0;
            while (i < size) {
                alol alolVar3 = (alol) arrayList3.get(i);
                int size2 = a - arrayList2.size();
                if (size2 > 0) {
                    List list2 = (List) map2.get(alolVar3);
                    if (size2 < list2.size()) {
                        arrayList = arrayList3;
                        ArrayList arrayList4 = new ArrayList(list2.subList(0, size2));
                        arrayList2.addAll(arrayList4);
                        if (!z) {
                            hashSet.addAll(arrayList4);
                            if (J(alolVar3)) {
                                this.h -= arrayList4.size();
                            }
                        }
                        map2.put(alolVar3, new ArrayList(list2.subList(size2, list2.size())));
                    } else {
                        arrayList = arrayList3;
                        arrayList2.addAll(list2);
                        if (!z) {
                            hashSet.addAll(list2);
                            if (J(alolVar3)) {
                                this.h -= list2.size();
                            }
                        }
                        map2.remove(alolVar3);
                        if (map2.isEmpty()) {
                            map.remove(aajoVar);
                        }
                    }
                    i++;
                    arrayList3 = arrayList;
                }
            }
            hashMap.put(aajoVar, arrayList2);
            alolVar2 = alolVar;
        }
        if (!z) {
            hashSet.addAll(list);
            this.b.e(hashSet);
        }
        return hashMap;
    }

    private final synchronized void z(alol alolVar) {
        alolVar.name();
        L();
        thd.aG();
        if (!this.m) {
            if (this.f.isEmpty()) {
                A("Failed delayed event dispatch, no dispatchers in dispatchEventsForcedByTierUntilEmpty.(" + alolVar.name() + ").", null);
                return;
            }
            if (!E(alolVar)) {
                A("Invalid tier is supplied in dispatchEventsForcedByTierUntilEmpty. Falls back to default tier.", null);
                alolVar = alol.DELAYED_EVENT_TIER_DEFAULT;
            }
            if (C(alolVar)) {
                z(alolVar);
            }
        }
    }

    @Override // defpackage.aajt
    public final long a() {
        return this.e.b();
    }

    @Override // defpackage.aajt
    public final long b() {
        return 0L;
    }

    @Override // defpackage.aajt
    public final /* synthetic */ aalp c() {
        int i = aajs.a;
        return null;
    }

    public final List d() {
        if (this.m) {
            return ahsj.a;
        }
        ArrayList arrayList = new ArrayList();
        ths thsVar = null;
        try {
            try {
                thsVar = this.b.a();
                while (thsVar.hasNext()) {
                    arrayList.add((ajkr) thsVar.next());
                }
                L();
                thsVar.a();
                return arrayList;
            } catch (SQLException e) {
                if (this.r.c().i && (e instanceof SQLiteBlobTooBigException)) {
                    this.b.f();
                }
                aajg aajgVar = new aajg("The DB is deleted since large record > 2MB is encountered: ".concat(e.toString()));
                A("DB dropped on large record: ", aajgVar);
                throw aajgVar;
            }
        } catch (Throwable th) {
            if (thsVar != null) {
                thsVar.a();
            }
            throw th;
        }
    }

    @Override // defpackage.aajt
    public final void e(axpa axpaVar) {
        Set<aajo> set = (Set) axpaVar.jg();
        ahnh a = ahnj.a(set.size());
        for (aajo aajoVar : set) {
            String c = aajoVar.c();
            if (!TextUtils.isEmpty(c) && (aajoVar.jW() & 1) != 0) {
                a.e(c, aajoVar);
            }
        }
        this.f = a.d(true);
    }

    public final synchronized void f() {
        thd.aG();
        if (!this.m) {
            if (this.f.isEmpty()) {
                A("Failed delayed event dispatch, no dispatchers in dispatchAllEvents.", null);
                return;
            }
            if (G()) {
                List<alol> asList = Arrays.asList(alol.values());
                Collections.sort(asList, Collections.reverseOrder());
                for (alol alolVar : asList) {
                    if (E(alolVar)) {
                        z(alolVar);
                    }
                }
            }
        }
    }

    public final synchronized void g(alol alolVar) {
        thd.aG();
        if (!this.m) {
            if (this.e.f().toEpochMilli() - w(alolVar).c >= TimeUnit.SECONDS.toMillis(r0.b.c)) {
                h(alolVar);
            } else {
                alolVar.name();
                L();
                B(alolVar);
            }
        }
    }

    public final synchronized void h(alol alolVar) {
        alolVar.name();
        L();
        thd.aG();
        if (!this.m) {
            if (this.f.isEmpty()) {
                A("Failed delayed event dispatch, no dispatchers in dispatchEventsForcedByTier(" + alolVar.name() + ").", null);
                return;
            }
            if (!E(alolVar)) {
                A("Invalid tier is supplied in dispatchEventsForcedByTier. Falls back to default tier.", null);
                alolVar = alol.DELAYED_EVENT_TIER_DEFAULT;
            }
            if (C(alolVar)) {
                int bU = a.bU(w(alolVar).b.e);
                if (bU == 0 || bU != 3) {
                    B(alolVar);
                } else {
                    h(alolVar);
                }
            }
        }
    }

    public final synchronized void i() {
        if (this.m) {
            return;
        }
        this.m = true;
        this.f = ahso.b;
        tul tulVar = (tul) this.d.jg();
        tulVar.g("delayed_event_dispatch_one_off_task");
        tulVar.g("delayed_event_dispatch_default_tier_one_off_task");
        tulVar.g("delayed_event_dispatch_dispatch_to_empty_tier_one_off_task");
        tulVar.g("delayed_event_dispatch_fast_tier_one_off_task");
        tulVar.g("not_applicable_delayed_event_dispatch_immediate_tier_one_off_task");
        this.b.b();
        this.s.d();
        this.n.b();
    }

    @Override // defpackage.aajt
    public final void j(aaim aaimVar, List list, Throwable th) {
        thd.aG();
        if (this.m) {
            return;
        }
        if ((!((wiy) this.l.jg()).m(136, 45707657L) || (th instanceof twq)) && aati.o((twq) th)) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ajkr ajkrVar = (ajkr) it.next();
            if ((((jxm) ajkrVar.instance).b & 32) == 0) {
                long epochMilli = this.e.f().toEpochMilli();
                ajkrVar.copyOnWrite();
                jxm jxmVar = (jxm) ajkrVar.instance;
                jxmVar.b |= 32;
                jxmVar.h = epochMilli;
            }
            int i = ((jxm) ajkrVar.instance).i;
            if (i >= aaimVar.c()) {
                it.remove();
            } else {
                ajkrVar.copyOnWrite();
                jxm jxmVar2 = (jxm) ajkrVar.instance;
                jxmVar2.b |= 64;
                jxmVar2.i = i + 1;
            }
        }
        if (list.isEmpty()) {
            return;
        }
        this.b.g(list);
        B(alol.DELAYED_EVENT_TIER_DEFAULT);
    }

    @Override // defpackage.aajt
    public final void k(aaks aaksVar) {
        this.o.execute(agza.i(new aaar(this, aaksVar, 5, null)));
    }

    @Override // defpackage.aajt
    public final void l(aaks aaksVar) {
        ajkr r = r(aaksVar);
        if (r != null) {
            v(r);
        }
    }

    public final synchronized boolean o() {
        if (!this.m) {
            if (!this.b.h()) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.aajt
    public final /* synthetic */ boolean p() {
        return aajs.a(this);
    }

    @Override // defpackage.aajt
    public final /* synthetic */ aalb q() {
        return aajs.c(this);
    }

    public final ajkr r(aaks aaksVar) {
        mif mifVar = this.e;
        aaksVar.m(mifVar.b(), mifVar.f().toEpochMilli());
        aakt aaktVar = this.n;
        ReentrantLock reentrantLock = aaktVar.a;
        reentrantLock.lock();
        try {
            if (!aaktVar.f(aaksVar)) {
                return null;
            }
            ajjv l = aaksVar.l();
            String str = aaksVar.n;
            String str2 = aaksVar.o;
            if (l == null || str == null || str2 == null) {
                return null;
            }
            ajkr createBuilder = jxm.a.createBuilder();
            createBuilder.copyOnWrite();
            jxm jxmVar = (jxm) createBuilder.instance;
            jxmVar.b |= 4;
            jxmVar.e = l;
            String c = aaksVar.k.f.c();
            createBuilder.copyOnWrite();
            jxm jxmVar2 = (jxm) createBuilder.instance;
            jxmVar2.b |= 2;
            jxmVar2.d = c;
            createBuilder.copyOnWrite();
            jxm jxmVar3 = (jxm) createBuilder.instance;
            jxmVar3.b |= 16;
            jxmVar3.g = str;
            createBuilder.copyOnWrite();
            jxm jxmVar4 = (jxm) createBuilder.instance;
            jxmVar4.b |= SemanticState.Focused;
            jxmVar4.j = str2;
            boolean z = aaksVar.p;
            createBuilder.copyOnWrite();
            jxm jxmVar5 = (jxm) createBuilder.instance;
            jxmVar5.b |= SemanticState.Hidden;
            jxmVar5.k = z;
            return createBuilder;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.aajt
    public final void s(ajkr ajkrVar) {
        t(alol.DELAYED_EVENT_TIER_DEFAULT, ajkrVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0132, code lost:
    
        if ((r6.e.f().toEpochMilli() - r6.g) < (r1.toMillis(r8) * 3)) goto L32;
     */
    @Override // defpackage.aajt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void t(alol alolVar, ajkr ajkrVar) {
        thd.aG();
        if (this.m) {
            return;
        }
        if (alolVar == alol.DELAYED_EVENT_TIER_IMMEDIATE) {
            if (this.p.i()) {
                ajkrVar.copyOnWrite();
                jxm jxmVar = (jxm) ajkrVar.instance;
                jxm jxmVar2 = jxm.a;
                jxmVar.l = alolVar.f;
                jxmVar.b |= SemanticState.LiveRegion;
                String str = ((jxm) ajkrVar.instance).d;
                aajo aajoVar = (aajo) this.f.get(str);
                if (aajoVar == null) {
                    A("Failed to find delayed event dispatcher for single immediate tier event type ".concat(String.valueOf(str)), null);
                    return;
                }
                jxm jxmVar3 = (jxm) ajkrVar.instance;
                asd asdVar = new asd(jxmVar3.g, jxmVar3.j);
                aalv aalvVar = new aalv((String) asdVar.b, jxmVar3.k);
                alol a = alol.a(((jxm) ajkrVar.instance).l);
                if (a == null) {
                    a = alol.DELAYED_EVENT_TIER_UNSPECIFIED;
                }
                aajc aajcVar = new aajc(aalvVar, a);
                aajoVar.c();
                L();
                aajoVar.d((String) asdVar.a, aajcVar, ahne.q(ajkrVar));
                return;
            }
            alolVar = alol.DELAYED_EVENT_TIER_FAST;
        }
        ajkrVar.copyOnWrite();
        jxm jxmVar4 = (jxm) ajkrVar.instance;
        jxm jxmVar5 = jxm.a;
        jxmVar4.l = alolVar.f;
        jxmVar4.b |= SemanticState.LiveRegion;
        this.b.i(ajkrVar);
        long c = ((wiy) this.l.jg()).c(15, 45637870L, 0L);
        if (c > 0) {
            if (J(alolVar)) {
                if (this.e.f().minusMillis(w(alolVar).c).isBefore(Instant.ofEpochMilli(Duration.ofSeconds(r8.b.d).toMillis() << 2))) {
                    int i = this.h + 1;
                    this.h = i;
                    if (i < c) {
                        return;
                    }
                }
            }
            aalq w = w(alolVar);
            w.c = this.e.f().toEpochMilli();
            this.a.put(alolVar, w);
        }
        int i2 = this.r.d().c;
        Integer valueOf = Integer.valueOf(i2);
        valueOf.getClass();
        if (i2 != 0) {
            TimeUnit timeUnit = TimeUnit.SECONDS;
            valueOf.getClass();
        }
        if (G()) {
            g(alolVar);
            return;
        }
        alolVar.name();
        L();
        B(alolVar);
    }

    @Override // defpackage.aajt
    public final /* synthetic */ void u(alol alolVar, ajkr ajkrVar, boolean z, aajo aajoVar) {
        aajs.e(this, alolVar, ajkrVar, z);
    }

    @Override // defpackage.aajt
    public final void v(ajkr ajkrVar) {
        if (this.m) {
            return;
        }
        this.b.j(ajkrVar);
    }

    @Override // defpackage.aajt
    public final void m() {
    }

    @Override // defpackage.aajt
    public final void n() {
    }
}
