package defpackage;

import android.text.TextUtils;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.function.BiConsumer;
import java.util.function.Consumer;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class adef {
    public long a;
    public long b;
    public final List c;
    public final Map d;
    public final WeakReference e;
    public final BiConsumer f;
    public final achc g;
    public boolean h;
    public adeh i;
    adeb j;
    long k;
    long l;
    public final String m;
    public final Set n;
    private final Consumer o;
    private final Consumer p;
    private final Consumer q;
    private final Supplier r;
    private final adal s;
    private final TreeMap t;
    private final Map u;
    private adeb v;
    private aded w;
    private final acin x;
    private final aded y;

    private adef(long j, long j2, adbp adbpVar, Consumer consumer, Consumer consumer2, Consumer consumer3, Supplier supplier, BiConsumer biConsumer, boolean z, String str, adeb adebVar, adal adalVar, achc achcVar, acin acinVar, adeh... adehVarArr) {
        this.l = 0L;
        this.n = new HashSet();
        this.y = new aded((byte[]) null);
        this.a = j;
        this.b = j2;
        this.e = new WeakReference(adbpVar);
        this.o = consumer;
        this.q = consumer2;
        this.p = consumer3;
        this.r = supplier;
        this.f = biConsumer;
        this.h = z;
        this.d = new HashMap();
        this.c = new ArrayList();
        this.j = adebVar;
        this.g = achcVar;
        for (adeh adehVar : adehVarArr) {
            this.c.add(adehVar);
            this.d.put(adehVar.b(), adehVar);
            if (achcVar.aP() || (adehVar instanceof adeb)) {
                adehVar.c(this);
            }
            if (adehVar instanceof adeb) {
                adeb adebVar2 = (adeb) adehVar;
                if (adebVar != null) {
                    this.k += adebVar2.b;
                }
            }
        }
        this.k -= j2 - j;
        if (achcVar == null || !achcVar.aP()) {
            this.i = v();
        } else {
            this.i = (adeh) ahxw.Y(this.c, null);
        }
        this.t = new TreeMap();
        this.u = new HashMap();
        this.m = str;
        this.s = adalVar;
        this.x = acinVar;
    }

    public static List G(adef adefVar, String str, long j, long j2, boolean z, achc achcVar, avrw avrwVar) {
        Pair create;
        addz e;
        achc achcVar2;
        adeb adebVar;
        long j3;
        adeb adebVar2;
        adeb adebVar3;
        addz k;
        long j4;
        adeb adebVar4;
        String str2 = str;
        long j5 = 0;
        long k2 = achcVar.cM() ? achcVar.k() : 0L;
        long max = Math.max(j, k2);
        ArrayList arrayList = new ArrayList();
        synchronized (adefVar) {
            if (adefVar.g() && (str2 == null || adefVar.c(str) != null)) {
                adeh adehVar = adefVar.i;
                adeb adebVar5 = adehVar instanceof adeb ? (adeb) adehVar : null;
                if (adebVar5 == null || !adebVar5.j()) {
                    Pair ao = ao(adefVar, str2, max);
                    if (ao != null) {
                        max = ((Long) ao.first).longValue();
                    }
                    create = Pair.create(Long.valueOf(max), ao != null ? (adeb) ao.second : null);
                } else {
                    if (str2 != null) {
                        adeh c = adefVar.c(str);
                        if (c instanceof adeb) {
                            adebVar5 = (adeb) c;
                        }
                    }
                    create = Pair.create(Long.valueOf(max), adebVar5);
                }
                long longValue = ((Long) create.first).longValue();
                adeb adebVar6 = (adeb) create.second;
                adeh adehVar2 = adefVar.i;
                HashSet hashSet = new HashSet();
                boolean cz = achcVar.cz();
                int i = 0;
                long j6 = j2;
                adeb adebVar7 = null;
                while (true) {
                    if (j6 <= j5 || adebVar6 == null || (cz && i >= 50)) {
                        break;
                    }
                    i++;
                    if (i == 50) {
                        achcVar2 = achcVar;
                        av(str2, adehVar2, achcVar2, avrwVar);
                    } else {
                        achcVar2 = achcVar;
                    }
                    Map.Entry au = au(adebVar6, longValue, hashSet);
                    if (au != null) {
                        adebVar = adebVar6;
                        j3 = ((Long) au.getKey()).longValue();
                    } else {
                        adebVar = adebVar6;
                        j3 = -1;
                    }
                    if (au != null) {
                        if (az(longValue, j3)) {
                            adeb adebVar8 = adebVar;
                            long j7 = j3;
                            adebVar3 = adebVar7;
                            adebVar2 = adebVar8;
                            k = adebVar2.k(longValue, j7, adefVar.aA(adebVar7, adebVar8));
                        } else {
                            adebVar2 = adebVar;
                            adebVar3 = adebVar7;
                            k = null;
                        }
                        adeh adehVar3 = ((adef) au.getValue()).i;
                        adeb adebVar9 = adehVar3 instanceof adeb ? (adeb) adehVar3 : null;
                        if (!achcVar2.aO() || adebVar9 == null) {
                            adebVar4 = adebVar9;
                            longValue = k2;
                            j4 = longValue;
                        } else {
                            adebVar4 = adebVar9;
                            longValue = adebVar4.c;
                            j4 = k2;
                        }
                    } else {
                        adebVar2 = adebVar;
                        adebVar3 = adebVar7;
                        long j8 = adebVar2.b;
                        k = az(longValue, j8) ? adebVar2.k(longValue, j8, adefVar.aA(adebVar3, adebVar2)) : null;
                        adef a = adebVar2.a();
                        String str3 = adebVar2.h;
                        j4 = k2;
                        if (a.W(str3, Optional.of(new abzv(adeb.class, 9)))) {
                            hashSet.add(a);
                            adebVar4 = a.j;
                            if (adebVar4 != null) {
                                longValue = a.b;
                            } else {
                                adebVar4 = adebVar2;
                                j6 = 0;
                            }
                        } else {
                            adeh B = a.B(str3);
                            adebVar4 = B instanceof adeb ? (adeb) B : null;
                            if (adebVar4 != null) {
                                longValue = adebVar4.c;
                            }
                        }
                    }
                    if (k != null) {
                        j6 -= k.a();
                        arrayList.add(k);
                        if (z) {
                            adebVar6 = adebVar4;
                            break;
                        }
                        adebVar3 = adebVar2;
                    }
                    str2 = str;
                    adebVar6 = adebVar4;
                    k2 = j4;
                    j5 = 0;
                    adebVar7 = adebVar3;
                }
                if (arrayList.isEmpty() && adebVar6 != null && (e = adebVar6.e(adebVar6.b)) != null) {
                    arrayList.add(e);
                }
                if (!arrayList.isEmpty()) {
                    adeh c2 = adefVar.c(((addz) arrayList.get(arrayList.size() - 1)).d());
                    adefVar.v = c2 instanceof adeb ? (adeb) c2 : null;
                }
            }
        }
        return arrayList;
    }

    public static List Z(adef adefVar, String str, long j, boolean z, achc achcVar, avrw avrwVar) {
        Pair pair;
        Pair create;
        int i;
        long j2;
        addz k;
        adeb adebVar;
        adeh adehVar;
        adeb adebVar2;
        String str2 = str;
        long j3 = 0;
        long k2 = achcVar.cM() ? achcVar.k() : 0L;
        long max = Math.max(j, k2);
        ArrayList arrayList = new ArrayList();
        synchronized (adefVar) {
            if (adefVar.g() && (str2 == null || adefVar.c(str) != null)) {
                adeh adehVar2 = adefVar.i;
                if ((adehVar2 instanceof adeb) && ((adeb) adehVar2).j()) {
                    adeh c = str2 != null ? adefVar.c(str) : null;
                    if (c == null) {
                        c = adehVar2;
                    }
                    create = Pair.create(Long.valueOf(max), c);
                } else {
                    adeh c2 = adefVar.c(str);
                    if (str2 == null || c2 == null) {
                        Pair an = an(adefVar, max);
                        pair = an != null ? new Pair((Long) an.first, (adeh) an.second) : null;
                    } else {
                        pair = new Pair(Long.valueOf(max), c2);
                    }
                    if (pair != null) {
                        max = ((Long) pair.first).longValue();
                    }
                    create = Pair.create(Long.valueOf(max), pair != null ? (adeh) pair.second : null);
                }
                long longValue = ((Long) create.first).longValue();
                adeh adehVar3 = (adeh) create.second;
                adeh adehVar4 = adefVar.i;
                HashSet hashSet = new HashSet();
                boolean cz = achcVar.cz();
                int i2 = 0;
                long j4 = Long.MAX_VALUE;
                adeb adebVar3 = null;
                adeh adehVar5 = adehVar3;
                while (j4 > j3 && adehVar5 != null && (!cz || i2 < 50)) {
                    int i3 = i2 + 1;
                    if (i3 == 50) {
                        av(str2, adehVar4, achcVar, avrwVar);
                    }
                    if (!(adehVar5 instanceof adea)) {
                        if (!(adehVar5 instanceof adeb)) {
                            break;
                        }
                        i = i3;
                        adeb adebVar4 = (adeb) adehVar5;
                        Map.Entry au = au(adebVar4, longValue, hashSet);
                        long longValue2 = au != null ? ((Long) au.getKey()).longValue() : -1L;
                        if (au != null) {
                            adef adefVar2 = (adef) au.getValue();
                            if (ay(adefVar2)) {
                                hashSet.add(adefVar2);
                                j2 = k2;
                                adebVar = adebVar3;
                            } else {
                                if (az(longValue, longValue2)) {
                                    long j5 = longValue2;
                                    adebVar2 = adebVar3;
                                    k = adebVar4.k(longValue, j5, adefVar.aA(adebVar3, adebVar4));
                                } else {
                                    adebVar2 = adebVar3;
                                    k = null;
                                }
                                adeh adehVar6 = adefVar2.i;
                                longValue = (achcVar.aO() && (adehVar6 instanceof adeb)) ? ((adeb) adehVar6).c : k2;
                                adebVar = adebVar2;
                                j2 = k2;
                                adehVar5 = adehVar6;
                            }
                        } else {
                            j2 = k2;
                            adeb adebVar5 = adebVar3;
                            long j6 = adebVar4.b;
                            k = az(longValue, j6) ? adebVar4.k(longValue, j6, adefVar.aA(adebVar5, adebVar4)) : null;
                            adef a = adebVar4.a();
                            if (!achcVar.aP()) {
                                adebVar = adebVar5;
                                if (a.W(adehVar5.b(), Optional.of(new abzv(adeb.class, 9)))) {
                                    hashSet.add(a);
                                    adeh adehVar7 = a.j;
                                    if (adehVar7 != null) {
                                        longValue = a.b;
                                        adehVar5 = adehVar7;
                                    }
                                    j4 = 0;
                                    adehVar5 = adehVar5;
                                } else {
                                    adeh B = a.B(adehVar5.b());
                                    if (B instanceof adeb) {
                                        adeb adebVar6 = (adeb) B;
                                        longValue = adebVar6.c;
                                        adehVar5 = adebVar6;
                                    } else {
                                        adehVar5 = null;
                                    }
                                }
                            } else if (a.V(adehVar5.b())) {
                                hashSet.add(a);
                                adeh adehVar8 = a.j;
                                if (adehVar8 != null) {
                                    longValue = a.b;
                                    adebVar = adebVar5;
                                    adehVar5 = adehVar8;
                                } else {
                                    adebVar = adebVar5;
                                    j4 = 0;
                                    adehVar5 = adehVar5;
                                }
                            } else {
                                adeh B2 = a.B(adehVar5.b());
                                if (B2 instanceof adeb) {
                                    adeb adebVar7 = (adeb) B2;
                                    longValue = adebVar7.c;
                                    adehVar = adebVar7;
                                } else {
                                    adehVar = adehVar5;
                                    if (B2 instanceof adea) {
                                        longValue = 0;
                                        adehVar = (adea) B2;
                                    }
                                }
                                adebVar = adebVar5;
                                adehVar5 = adehVar;
                            }
                        }
                        if (k != null) {
                            j4 -= k.a();
                            arrayList.add(k);
                            if (z) {
                                break;
                            }
                            adebVar = adebVar4;
                        } else {
                            continue;
                        }
                    } else {
                        adea adeaVar = (adea) adehVar5;
                        adef adefVar3 = adeaVar.b;
                        if (adefVar3 != null) {
                            String str3 = adeaVar.a;
                            if (adefVar3.V(str3)) {
                                hashSet.add(adefVar3);
                                adeh adehVar9 = adefVar3.j;
                                if (adehVar9 != null) {
                                    longValue = adefVar3.b;
                                    j2 = k2;
                                    adehVar5 = adehVar9;
                                }
                            } else {
                                adeh B3 = adefVar3.B(str3);
                                if (B3 instanceof adeb) {
                                    longValue = ((adeb) B3).c;
                                }
                                j2 = k2;
                                adehVar5 = B3;
                            }
                            i = i3;
                            adebVar = null;
                        }
                        j2 = k2;
                        i = i3;
                        adebVar = null;
                        j4 = 0;
                    }
                    str2 = str;
                    i2 = i;
                    adebVar3 = adebVar;
                    k2 = j2;
                    j3 = 0;
                    adehVar5 = adehVar5;
                }
                if (arrayList.isEmpty() && adehVar5 != null && (adehVar5 instanceof adeb)) {
                    adeb adebVar8 = (adeb) adehVar5;
                    addz e = adebVar8.e(adebVar8.b);
                    if (e != null) {
                        arrayList.add(e);
                    }
                }
                if (!arrayList.isEmpty()) {
                    adeh c3 = adefVar.c(((addz) arrayList.get(arrayList.size() - 1)).d());
                    adefVar.v = c3 instanceof adeb ? (adeb) c3 : null;
                }
            }
        }
        return arrayList;
    }

    private final zwg aA(adeb adebVar, adeb adebVar2) {
        Map.Entry ceilingEntry;
        if (this.g.bv()) {
            Optional optional = adebVar2.o;
            if (!optional.isEmpty() && adebVar != null && adebVar != adebVar2 && adebVar.j == 0 && adebVar2.j == 0) {
                long j = adebVar2.c;
                Map.Entry ceilingEntry2 = adebVar2.a.ceilingEntry(Long.valueOf(j));
                if ((ceilingEntry2 == null || az(j, ((Long) ceilingEntry2.getKey()).longValue()) || !ay((adef) ceilingEntry2.getValue())) && ((ceilingEntry = adebVar.a.ceilingEntry(Long.valueOf(adebVar.b))) == null || !ay((adef) ceilingEntry.getValue()))) {
                    zwg zwgVar = (zwg) optional.get();
                    if (this.x.a(zwgVar, adebVar.i, adebVar2.i)) {
                        return zwgVar;
                    }
                }
            }
        }
        return null;
    }

    private static final boolean aB(adef adefVar) {
        adeb adebVar;
        if (!adefVar.c.isEmpty() || (adebVar = adefVar.j) == null) {
            return false;
        }
        adebVar.a.remove(Long.valueOf(adefVar.a));
        return true;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    private final void aC(adeb adebVar, long j, long j2, String str, adeb... adebVarArr) {
        adbp adbpVar = (adbp) this.e.get();
        if (adebVar == null || (adebVarArr.length) == 0 || adbpVar == null) {
            return;
        }
        for (adeb adebVar2 : adebVarArr) {
            if (this.d.containsKey(adebVar2.h)) {
                return;
            }
        }
        Long valueOf = Long.valueOf(j);
        TreeMap treeMap = adebVar.a;
        Map.Entry floorEntry = treeMap.floorEntry(valueOf);
        Map.Entry floorEntry2 = treeMap.floorEntry(Long.valueOf(j2));
        adef adefVar = floorEntry == null ? null : (adef) floorEntry.getValue();
        adef adefVar2 = floorEntry2 != null ? (adef) floorEntry2.getValue() : null;
        if (adefVar != null && adefVar2 == adefVar && adefVar.f(j) && adefVar2.f(j2)) {
            return;
        }
        if (adefVar == null || !adefVar.f(j)) {
            if (adefVar2 == null || !adefVar2.f(j2)) {
                if (adefVar == null) {
                    if (adefVar2 != null) {
                        return;
                    }
                } else if (adefVar != adefVar2) {
                    return;
                }
                adef adefVar3 = new adef(j, j2, adbpVar, this.o, this.q, this.p, this.r, this.f, this.h, str, adebVar, this.s, this.g, this.x, adebVarArr);
                adebVar.h(adefVar3);
                this.y.d(ahne.p(adebVarArr));
                ar().b.add(new rrt(ahne.p(adebVarArr)));
                for (adeb adebVar3 : adebVarArr) {
                    this.d.put(adebVar3.h, adebVar3);
                }
                if (this.h) {
                    Map.Entry floorEntry3 = treeMap.floorEntry(Long.valueOf(j - 1));
                    if (floorEntry3 != null) {
                        adefVar3.l = ((adef) floorEntry3.getValue()).l + ((adef) floorEntry3.getValue()).k;
                    }
                    if (adefVar3.k != 0) {
                        for (adef adefVar4 : treeMap.tailMap(Long.valueOf(j)).values()) {
                            if (adefVar4 != adefVar3) {
                                N(adefVar4);
                                adefVar4.l += adefVar3.k;
                                J(adefVar4);
                            }
                        }
                    }
                    J(adefVar3);
                }
            }
        }
    }

    private final long am(wvb wvbVar, boolean z) {
        achc achcVar = this.g;
        long k = achcVar.cM() ? achcVar.k() : 0L;
        if (!achcVar.aO()) {
            return k;
        }
        adal adalVar = this.s;
        if (z) {
            Long a = adalVar.a(null, wvbVar, null);
            return a != null ? a.longValue() : k;
        }
        Long a2 = adalVar.a(null, wvbVar, new vns(8));
        return a2 != null ? a2.longValue() : k;
    }

    private static Pair an(adef adefVar, long j) {
        TreeMap treeMap = adefVar.t;
        Long valueOf = Long.valueOf(j);
        Map.Entry floorEntry = treeMap.floorEntry(valueOf);
        if (floorEntry == null) {
            adeh adehVar = adefVar.i;
            adeb adebVar = adehVar instanceof adeb ? (adeb) adehVar : null;
            if (adebVar != null) {
                return new Pair(valueOf, adebVar);
            }
            return null;
        }
        adef adefVar2 = (adef) floorEntry.getValue();
        long longValue = ((Long) floorEntry.getKey()).longValue();
        long j2 = j - longValue;
        long j3 = adefVar2.b;
        if (longValue == adefVar2.l + j3 + adefVar2.k && adefVar2.j != null) {
            return new Pair(Long.valueOf(j3 + j2), adefVar2.j);
        }
        for (adeh adehVar2 : adefVar2.c) {
            if (adehVar2 instanceof adeb) {
                adeb adebVar2 = (adeb) adehVar2;
                long j4 = adebVar2.b;
                if (j4 > j2) {
                    return new Pair(Long.valueOf(j2), adebVar2);
                }
                j2 -= j4;
            }
        }
        adeh adehVar3 = adefVar.i;
        adeb adebVar3 = adehVar3 instanceof adeb ? (adeb) adehVar3 : null;
        if (adebVar3 != null) {
            return new Pair(Long.valueOf(j), adebVar3);
        }
        return null;
    }

    private static Pair ao(adef adefVar, String str, long j) {
        adeh c = adefVar.c(str);
        adeb adebVar = c instanceof adeb ? (adeb) c : null;
        return (str == null || adebVar == null) ? an(adefVar, j) : new Pair(Long.valueOf(j), adebVar);
    }

    private final adeb ap(wvb wvbVar, String str, int i, acib acibVar, boolean z) {
        return p(wvbVar, str, am(wvbVar, z), i, acibVar);
    }

    private final adeb aq(long j) {
        adeh adehVar = this.i;
        adeb adebVar = adehVar instanceof adeb ? (adeb) adehVar : null;
        if (adebVar != null && adebVar.j()) {
            Pair an = an(this, j);
            adeb adebVar2 = an != null ? (adeb) an.second : null;
            if (adebVar2 != null) {
                adebVar2.a();
                if (adebVar2.a() != this && adebVar2.a().j != null) {
                    return adebVar2;
                }
            }
        }
        return null;
    }

    private final aded ar() {
        aded adedVar = this.w;
        if (adedVar != null) {
            return adedVar;
        }
        aded adedVar2 = new aded();
        this.w = adedVar2;
        return adedVar2;
    }

    private final Long as(wvb wvbVar) {
        if (this.g.aG()) {
            wuq f = wvbVar.f();
            apug apugVar = f.d.h;
            if (apugVar == null) {
                apugVar = apug.a;
            }
            if ((apugVar.b & SemanticState.Hidden) != 0) {
                return Long.valueOf(f.u());
            }
        }
        return null;
    }

    private final Long at(wvb wvbVar) {
        Long as = as(wvbVar);
        if (as == null || !this.g.aH()) {
            return as;
        }
        return Long.valueOf(Math.max(0L, as.longValue() - Math.max(0L, wvbVar.f().x())));
    }

    private static Map.Entry au(adeb adebVar, long j, Set set) {
        if (!adebVar.j()) {
            TreeMap treeMap = adebVar.a;
            if (!treeMap.isEmpty()) {
                Map.Entry ceilingEntry = treeMap.ceilingEntry(Long.valueOf(j));
                return (ceilingEntry == null || !set.contains(ceilingEntry.getValue())) ? ceilingEntry : treeMap.ceilingEntry(Long.valueOf(((Long) ceilingEntry.getKey()).longValue() + 1));
            }
        }
        return null;
    }

    private static void av(String str, adeh adehVar, achc achcVar, avrw avrwVar) {
        if (adehVar instanceof adeb) {
            adeb adebVar = (adeb) adehVar;
            if (achcVar.g.l(294, 45746363L, false)) {
                aalx a = aaly.a();
                a.i = 21;
                a.h = 414;
                a.e("b466092763 iterations exceeded. " + str + " isDai: " + adebVar.j());
                a.d(akxl.ERROR_LEVEL_WARNING);
                ((aalz) avrwVar.jg()).a(a.a());
            }
        }
    }

    private final synchronized void aw(adel adelVar) {
        this.o.r(adelVar);
        aded adedVar = this.w;
        if (adedVar != null) {
            this.q.r(adedVar);
            this.w = null;
        }
    }

    private final boolean ax() {
        for (adeh adehVar : this.c) {
            if ((adehVar instanceof adeb) && ((adeb) adehVar).n) {
                return true;
            }
        }
        return false;
    }

    private static boolean ay(adef adefVar) {
        return adefVar != null && adefVar.g() && Collection.EL.stream(adefVar.c).allMatch(new abzv(adea.class, 9));
    }

    private static boolean az(long j, long j2) {
        return j2 > j && j2 > 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002f, code lost:
    
        if (r4 != false) goto L13;
     */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.function.Predicate] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized adeh A(String str, long j, Optional optional) {
        adeh C;
        Map.Entry ceilingEntry;
        boolean test;
        Pair ao = ao(this, str, j);
        if (ao != null && (ceilingEntry = ((adeb) ao.second).a.ceilingEntry(Long.valueOf(j))) != null && (C = ((adef) ceilingEntry.getValue()).i) != null) {
            if (!optional.isEmpty()) {
                test = optional.get().test(C);
            }
        }
        C = C(str, optional);
        return C;
    }

    public final synchronized adeh B(String str) {
        return C(str, Optional.empty());
    }

    public final synchronized adeh C(String str, Optional optional) {
        adeh adehVar;
        boolean test;
        adeh adehVar2 = (adeh) this.d.get(str);
        if (adehVar2 != null) {
            List list = this.c;
            int indexOf = list.indexOf(adehVar2);
            if (indexOf >= 0) {
                do {
                    indexOf++;
                    if (indexOf < list.size()) {
                        adehVar = (adeh) list.get(indexOf);
                        if (optional.isEmpty()) {
                            break;
                        }
                        test = a$$ExternalSyntheticApiModelOutline2.m18m(optional.get()).test(adehVar);
                    }
                } while (!test);
                return adehVar;
            }
        }
        return null;
    }

    public final synchronized ahne D(String str) {
        ahne f;
        adeh c = c(str);
        if (c == null) {
            f = ahsj.a;
        } else {
            ArrayList arrayList = new ArrayList();
            boolean z = false;
            for (adeh adehVar : this.c) {
                if (z) {
                    arrayList.add(adehVar.b());
                } else if (adehVar == c) {
                    z = true;
                }
            }
            ahmz ahmzVar = new ahmz(4);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ahmzVar.i(d((String) arrayList.get(i)));
            }
            f = ahmzVar.f();
        }
        return f;
    }

    public final synchronized ahne E(Optional optional) {
        return (ahne) Collection.EL.stream(this.d.values()).filter(new abzv(optional, 11)).collect(ahkt.a);
    }

    public final ahne F() {
        return (ahne) Collection.EL.stream(this.c).filter(new abzv(Optional.empty(), 10)).collect(ahkt.a);
    }

    public final synchronized List H() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        this.t.clear();
        this.u.clear();
        ahmz ahmzVar = new ahmz(4);
        List<adeh> list = this.c;
        for (adeh adehVar : list) {
            if (adehVar instanceof adeb) {
                ahmzVar.g((adeb) adehVar);
            }
        }
        this.y.e(ahmzVar.f());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((adeh) it.next()).b());
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            d((String) arrayList.get(i));
        }
        this.i = null;
        this.v = null;
        this.n.clear();
        return arrayList;
    }

    public final synchronized List I(String str) {
        ArrayList arrayList;
        adeb adebVar;
        arrayList = new ArrayList();
        Object obj = this.d.get(str);
        if (obj instanceof adeb) {
            adeb adebVar2 = (adeb) obj;
            ArrayList arrayList2 = new ArrayList();
            TreeMap treeMap = adebVar2.a;
            boolean z = false;
            for (adef adefVar : treeMap.values()) {
                if (adefVar.ax()) {
                    z = true;
                } else {
                    Iterator it = adefVar.c.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((adeh) it.next()).b());
                    }
                }
            }
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                arrayList.addAll(d((String) arrayList2.get(i)));
            }
            if (z && (adebVar = this.v) != null && arrayList.contains(adebVar.h) && W(adebVar2.h, Optional.of(new abzv(adeb.class, 9))) && treeMap.ceilingKey(Long.valueOf(adebVar2.b)) == null) {
                this.v = adebVar2;
            }
        }
        return arrayList;
    }

    final void J(adef adefVar) {
        long j = adefVar.a + adefVar.l;
        TreeMap treeMap = this.t;
        treeMap.put(Long.valueOf(j), adefVar);
        treeMap.put(Long.valueOf(adefVar.b + adefVar.l + adefVar.k), adefVar);
        String str = adefVar.m;
        if (str != null) {
            this.u.put(str, adefVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0056, code lost:
    
        if (r4.a.containsValue(((defpackage.adeb) r8).f) != false) goto L24;
     */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void K(String str, String str2) {
        ahne ahneVar;
        ahmz ahmzVar = new ahmz(4);
        Map map = this.d;
        adeh adehVar = (adeh) map.get(str);
        adeh adehVar2 = (adeh) map.get(str2);
        if (adehVar == null || adehVar2 == null) {
            ahneVar = ahsj.a;
        } else {
            adef a = adehVar.a();
            if (a == null) {
                ahneVar = ahsj.a;
            } else {
                adeh adehVar3 = adehVar;
                while (true) {
                    if (adehVar3 == null) {
                        boolean z = adehVar2 instanceof adeb;
                        if (z) {
                            adeb adebVar = (adeb) adehVar2;
                            if (adehVar instanceof adeb) {
                            }
                        }
                        if (!z || !((adeb) adehVar2).a.containsValue(adehVar.a())) {
                            ahneVar = ahsj.a;
                        }
                        ahneVar = ahmzVar.f();
                    } else if (Objects.equals(str2, adehVar3.b())) {
                        ahneVar = ahmzVar.f();
                        break;
                    } else {
                        ahmzVar.g(adehVar3);
                        adehVar3 = a.B(adehVar3.b());
                    }
                }
            }
        }
        if (!ahneVar.isEmpty()) {
            int i = ((ahsj) ahneVar).d;
            for (int i2 = 0; i2 < i; i2++) {
                adeh adehVar4 = (adeh) ahneVar.get(i2);
                adef a2 = adehVar4.a();
                if (a2 != null) {
                    a2.d(adehVar4.b());
                }
                map.remove(adehVar4.b());
            }
            ahmz ahmzVar2 = new ahmz(4);
            for (int i3 = 0; i3 < i; i3++) {
                adeh adehVar5 = (adeh) ahneVar.get(i3);
                if (adehVar5 instanceof adeb) {
                    ahmzVar2.g((adeb) adehVar5);
                }
            }
            ahne f = ahmzVar2.f();
            ar().a.add(new rrt(f));
            this.y.e(f);
        }
    }

    public final synchronized void L() {
        this.r.get();
    }

    public final synchronized void M(String str) {
        if (!this.g.cx()) {
            this.p.r(str);
        }
    }

    final void N(adef adefVar) {
        long j = adefVar.a + adefVar.l;
        TreeMap treeMap = this.t;
        treeMap.remove(Long.valueOf(j));
        treeMap.remove(Long.valueOf(adefVar.b + adefVar.l + adefVar.k));
        String str = adefVar.m;
        if (str != null) {
            this.u.remove(str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0007, code lost:
    
        if (r2.a() == r1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void O(adeh adehVar) {
        if (adehVar != null) {
        }
        this.i = adehVar;
    }

    public final void P(boolean z) {
        Object a;
        acib a2;
        adeh adehVar = this.i;
        adeb adebVar = adehVar instanceof adeb ? (adeb) adehVar : null;
        if (adebVar == null || (a = adebVar.g.a()) == null) {
            return;
        }
        adan adanVar = (adan) a;
        acib c = adanVar.c();
        if (c == null) {
            acia a3 = acib.a();
            a3.i(z);
            a2 = a3.a();
        } else {
            acia b = acib.b(c);
            b.i(z);
            a2 = b.a();
        }
        adanVar.Q(a2);
    }

    public final synchronized void Q(String str, boolean z, adeg adegVar) {
        aw(new adei(str, z, adegVar, this.y.a()));
    }

    public final synchronized void R(adee adeeVar) {
        Boolean bool = adeeVar.a;
        aw(new adek(adeeVar.b.longValue(), bool.booleanValue(), adeeVar.c, this.y.a()));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0059 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x001c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean S(String str, long j, long j2) {
        if (j != j2) {
            Object obj = this.d.get(str);
            if (obj instanceof adeb) {
                for (Map.Entry entry : ((adeb) obj).a.entrySet()) {
                    long longValue = ((Long) entry.getKey()).longValue();
                    adef adefVar = (adef) entry.getValue();
                    if (j2 < j) {
                        if (j2 <= longValue && j >= Math.min(longValue, adefVar.b)) {
                            if (!adefVar.ax()) {
                                return true;
                            }
                        }
                    } else if (j <= longValue && longValue <= j2) {
                        if (!adefVar.ax()) {
                        }
                    }
                }
            }
        }
        return false;
    }

    public final synchronized boolean T(String str, long j) {
        adef adefVar;
        Object obj = this.d.get(str);
        if ((obj instanceof adeb) && (adefVar = (adef) ((adeb) obj).a.get(Long.valueOf(j))) != null) {
            if (adefVar.ax()) {
                return true;
            }
        }
        return false;
    }

    public final boolean U(String str) {
        return this.n.contains(str);
    }

    public final synchronized boolean V(String str) {
        return W(str, Optional.empty());
    }

    public final synchronized boolean W(String str, Optional optional) {
        adeh adehVar;
        boolean test;
        achc achcVar = this.g;
        boolean z = false;
        if (achcVar == null || !achcVar.aP()) {
            return g() && TextUtils.equals(((adeh) ahxw.Z(this.c)).b(), str);
        }
        List list = this.c;
        int size = list.size();
        do {
            size--;
            if (size < 0) {
                break;
            }
            adehVar = (adeh) list.get(size);
            if (optional.isEmpty()) {
                break;
            }
            test = a$$ExternalSyntheticApiModelOutline2.m18m(optional.get()).test(adehVar);
        } while (!test);
        z = TextUtils.equals(adehVar.b(), str);
        return z;
    }

    public final synchronized boolean X(long j, long j2, avrw avrwVar) {
        Throwable th;
        try {
            try {
                achc achcVar = this.g;
                List G = G(this, null, j, 1L, false, achcVar, avrwVar);
                List G2 = G(this, null, j2, 1L, false, achcVar, avrwVar);
                return (G.isEmpty() || G2.isEmpty() || !((addz) G.get(0)).equals(G2.get(0))) ? false : true;
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final synchronized boolean Y(String str, Duration duration, Duration duration2) {
        adeh c = c(str);
        adeb adebVar = c instanceof adeb ? (adeb) c : null;
        if (adebVar != null) {
            adebVar.a();
            adef a = adebVar.a();
            adeb adebVar2 = a.j;
            if (adebVar2 != null) {
                Long valueOf = Long.valueOf(a.a);
                TreeMap treeMap = adebVar2.a;
                treeMap.remove(valueOf);
                a.a = duration.toMillis();
                a.b = duration2.toMillis();
                treeMap.put(Long.valueOf(duration.toMillis()), a);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x006a, code lost:
    
        if (r2 >= r8) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized long a(String str, long j) {
        long j2;
        adeh adehVar;
        adeh c = c(str);
        if (c == null || c.a() == null || !c.a().h) {
            j2 = j;
        } else {
            adef a = c.a();
            if (a == null || a.j == null) {
                adeh adehVar2 = this.i;
                adeb adebVar = adehVar2 instanceof adeb ? (adeb) adehVar2 : null;
                if (adebVar != null) {
                    j2 = adebVar.b;
                }
                j2 = j;
                adeh adehVar3 = a.i;
                adeb adebVar2 = adehVar3 instanceof adeb ? (adeb) adehVar3 : null;
                Map.Entry floorEntry = adebVar2 != null ? adebVar2.a.floorEntry(Long.valueOf(j2)) : null;
                if (floorEntry != null) {
                    if (((adef) floorEntry.getValue()).b <= j2) {
                        j2 += ((adef) floorEntry.getValue()).k;
                    }
                    j2 += ((adef) floorEntry.getValue()).l;
                }
            } else {
                j2 = j;
                while (a != null && a.j != null && a.h) {
                    Iterator it = a.c.iterator();
                    while (it.hasNext() && (adehVar = (adeh) it.next()) != c) {
                        if (adehVar instanceof adeb) {
                            j2 += ((adeb) adehVar).b;
                        }
                    }
                    j2 += a.a + a.l;
                    adeb adebVar3 = a.j;
                    a = adebVar3 != null ? adebVar3.a() : null;
                }
            }
        }
        return j2;
    }

    public final synchronized adeb aa(wvb wvbVar, String str, long j, int i, acib acibVar) {
        return q(wvbVar, str, j, i, acibVar, null, null);
    }

    public final synchronized adeb ab(wvb wvbVar, String str, long j, long j2, Long l, Long l2, int i, acib acibVar) {
        return ac(wvbVar, str, j, j2, l, l2, i, acibVar);
    }

    public final synchronized adeb ac(wvb wvbVar, String str, long j, long j2, Long l, Long l2, int i, acib acibVar) {
        return ad(wvbVar, str, j, j2, l, l2, i, acibVar, false);
    }

    public final synchronized adeb ad(wvb wvbVar, String str, long j, long j2, Long l, Long l2, int i, acib acibVar, boolean z) {
        return s(wvbVar, str, j, j2, l, l, l2, i, acibVar, null, null, z);
    }

    public final adeb ae(wvb wvbVar, String str, acib acibVar, boolean z, boolean z2) {
        return s(wvbVar, str, am(wvbVar, z2), wvbVar.V() ? Long.MAX_VALUE : wvbVar.d(), at(wvbVar), as(wvbVar), null, 1, acibVar, null, null, z);
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, java.util.List] */
    public final synchronized void af(adeh adehVar) {
        Map map = this.d;
        String str = ((adeb) adehVar).h;
        if (map.containsKey(str) || adehVar.a() != this) {
            return;
        }
        achc achcVar = this.g;
        if (achcVar == null || !achcVar.aP()) {
            if (this.c.isEmpty()) {
                this.i = adehVar;
            }
        } else if (this.i == null) {
            this.i = adehVar;
        }
        this.y.b((adeb) adehVar);
        ar().b.add(new rrt(ahne.q(adehVar)));
        this.c.add(adehVar);
        map.put(str, adehVar);
    }

    public final synchronized void ag(long j, long j2, String str, adeb... adebVarArr) {
        Throwable th;
        adef adefVar;
        adeb adebVar;
        try {
            try {
                adeh adehVar = this.i;
                if (adehVar instanceof adeb) {
                    try {
                        adebVar = (adeb) adehVar;
                    } catch (Throwable th2) {
                        th = th2;
                        adefVar = this;
                        throw th;
                    }
                } else {
                    adebVar = null;
                }
                aC(adebVar, j, j2, str, adebVarArr);
            } catch (Throwable th3) {
                adefVar = this;
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final synchronized void ah(String str, long j, long j2, adeb... adebVarArr) {
        adef adefVar;
        Throwable th;
        adeb adebVar;
        try {
            try {
                adeh c = c(str);
                if (c instanceof adeb) {
                    try {
                        adebVar = (adeb) c;
                    } catch (Throwable th2) {
                        th = th2;
                        adefVar = this;
                        throw th;
                    }
                } else {
                    adebVar = null;
                }
                aC(adebVar, j, j2, null, adebVarArr);
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            adefVar = this;
            th = th4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004a, code lost:
    
        r2 = java.lang.Long.valueOf(r24);
        r12 = r15.a;
        r2 = r12.floorEntry(r2);
        r11 = r12.floorEntry(java.lang.Long.valueOf(r26));
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005c, code lost:
    
        if (r2 != null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005e, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0066, code lost:
    
        if (r11 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0068, code lost:
    
        r8 = (defpackage.adef) r11.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006e, code lost:
    
        if (r2 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0070, code lost:
    
        if (r8 != r2) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0076, code lost:
    
        if (r2.f(r24) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007c, code lost:
    
        if (r8.f(r26) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007e, code lost:
    
        if (r2 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0084, code lost:
    
        if (r2.f(r24) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0086, code lost:
    
        if (r8 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x008c, code lost:
    
        if (r8.f(r26) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008e, code lost:
    
        if (r2 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0090, code lost:
    
        if (r8 != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0095, code lost:
    
        r2 = new defpackage.adef(r24, r26, r7, r22.o, r22.q, r22.p, r22.r, r22.f, r22.h, null, r15, r22.s, r22.g, r22.x, r28);
        r15.h(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00cb, code lost:
    
        if (r14.isEmpty() != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00cd, code lost:
    
        r4 = defpackage.ahne.n(r14);
        r22.y.d(r4);
        ar().b.add(new defpackage.rrt(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e4, code lost:
    
        r4 = r28.length;
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00e7, code lost:
    
        if (r5 >= r4) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e9, code lost:
    
        r6 = r28[r5];
        r22.d.put(r6.b(), r6);
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f9, code lost:
    
        if (r22.h == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00fb, code lost:
    
        r2 = r12.floorEntry(java.lang.Long.valueOf(r24 - 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0107, code lost:
    
        if (r2 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0109, code lost:
    
        r2.l = ((defpackage.adef) r2.getValue()).l + ((defpackage.adef) r2.getValue()).k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0122, code lost:
    
        if (r2.k == 0) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0124, code lost:
    
        r0 = r12.tailMap(java.lang.Long.valueOf(r24)).values().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0138, code lost:
    
        if (r0.hasNext() == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x013a, code lost:
    
        r2 = (defpackage.adef) r0.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0140, code lost:
    
        if (r2 == r2) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0142, code lost:
    
        N(r2);
        r2.l += r2.k;
        J(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0150, code lost:
    
        J(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0093, code lost:
    
        if (r2 != r8) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0060, code lost:
    
        r2 = (defpackage.adef) r2.getValue();
     */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void ai(String str, long j, long j2, adeh... adehVarArr) {
        int length;
        adeh c = c(str);
        adef adefVar = null;
        adeb adebVar = c instanceof adeb ? (adeb) c : null;
        adbp adbpVar = (adbp) this.e.get();
        if (adebVar != null && (length = adehVarArr.length) != 0 && adbpVar != null) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                adeh adehVar = adehVarArr[i];
                if (this.d.containsKey(adehVar.b())) {
                    break;
                }
                if (adehVar instanceof adeb) {
                    arrayList.add((adeb) adehVar);
                }
                i++;
            }
        }
    }

    public final synchronized List aj(String str) {
        ArrayList arrayList;
        adeh c = c(str);
        if (c == null) {
            arrayList = new ArrayList();
        } else {
            adef a = c.a();
            arrayList = new ArrayList();
            ahne n = ahne.n(a.c);
            int size = n.size();
            for (int i = 0; i < size; i++) {
                arrayList.addAll(d(((adeh) n.get(i)).b()));
            }
        }
        return arrayList;
    }

    public final synchronized awbb ak(long j, long j2, adeb... adebVarArr) {
        Throwable th;
        adef adefVar;
        adeb adebVar;
        awbb al;
        try {
            try {
                adeh adehVar = this.i;
                if (adehVar instanceof adeb) {
                    try {
                        adebVar = (adeb) adehVar;
                    } catch (Throwable th2) {
                        th = th2;
                        adefVar = this;
                        throw th;
                    }
                } else {
                    adebVar = null;
                }
                if (adebVar == null) {
                    ajkr createBuilder = apxm.a.createBuilder();
                    createBuilder.copyOnWrite();
                    apxm apxmVar = (apxm) createBuilder.instance;
                    apxmVar.c = atln.aR(103);
                    apxmVar.b |= 1;
                    createBuilder.copyOnWrite();
                    apxm apxmVar2 = (apxm) createBuilder.instance;
                    apxmVar2.b |= 2;
                    apxmVar2.d = "Current segment is null or not a PlaybackSegment";
                    al = adaw.y((apxm) createBuilder.build());
                } else {
                    al = al(adebVar.h, j, j2, adebVarArr);
                }
            } catch (Throwable th3) {
                adefVar = this;
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        return al;
    }

    public final synchronized awbb al(String str, long j, long j2, adeb... adebVarArr) {
        awbb y;
        if (TextUtils.isEmpty(str)) {
            ajkr createBuilder = apxm.a.createBuilder();
            createBuilder.copyOnWrite();
            apxm apxmVar = (apxm) createBuilder.instance;
            apxmVar.c = atln.aR(102);
            apxmVar.b |= 1;
            createBuilder.copyOnWrite();
            apxm apxmVar2 = (apxm) createBuilder.instance;
            apxmVar2.b |= 2;
            apxmVar2.d = "Parent CPN is empty";
            return adaw.y((apxm) createBuilder.build());
        }
        adeh c = c(str);
        adeb adebVar = c instanceof adeb ? (adeb) c : null;
        if (adebVar == null) {
            ajkr createBuilder2 = apxm.a.createBuilder();
            createBuilder2.copyOnWrite();
            apxm apxmVar3 = (apxm) createBuilder2.instance;
            apxmVar3.c = atln.aR(103);
            apxmVar3.b |= 1;
            String valueOf = String.valueOf(str);
            createBuilder2.copyOnWrite();
            apxm apxmVar4 = (apxm) createBuilder2.instance;
            apxmVar4.b |= 2;
            apxmVar4.d = "No PlaybackSegment with parent CPN in timeline: ".concat(valueOf);
            return adaw.y((apxm) createBuilder2.build());
        }
        int length = adebVarArr.length;
        if (length == 0) {
            ajkr createBuilder3 = apxm.a.createBuilder();
            createBuilder3.copyOnWrite();
            apxm apxmVar5 = (apxm) createBuilder3.instance;
            apxmVar5.c = atln.aR(104);
            apxmVar5.b |= 1;
            createBuilder3.copyOnWrite();
            apxm apxmVar6 = (apxm) createBuilder3.instance;
            apxmVar6.b |= 2;
            apxmVar6.d = "No segments to queue";
            y = adaw.y((apxm) createBuilder3.build());
        } else if (this.e.get() == null) {
            ajkr createBuilder4 = apxm.a.createBuilder();
            createBuilder4.copyOnWrite();
            apxm apxmVar7 = (apxm) createBuilder4.instance;
            apxmVar7.c = atln.aR(303);
            apxmVar7.b |= 1;
            createBuilder4.copyOnWrite();
            apxm apxmVar8 = (apxm) createBuilder4.instance;
            apxmVar8.b |= 2;
            apxmVar8.d = "InternalMedialibPlayerListenerFactory is no longer available";
            y = adaw.y((apxm) createBuilder4.build());
        } else {
            int i = 0;
            while (true) {
                if (i < length) {
                    String str2 = adebVarArr[i].h;
                    if (TextUtils.isEmpty(str2)) {
                        ajkr createBuilder5 = apxm.a.createBuilder();
                        createBuilder5.copyOnWrite();
                        apxm apxmVar9 = (apxm) createBuilder5.instance;
                        apxmVar9.c = atln.aR(104);
                        apxmVar9.b |= 1;
                        createBuilder5.copyOnWrite();
                        apxm apxmVar10 = (apxm) createBuilder5.instance;
                        apxmVar10.b |= 2;
                        apxmVar10.d = "Segment CPN is empty";
                        y = adaw.y((apxm) createBuilder5.build());
                        break;
                    }
                    if (this.d.containsKey(str2)) {
                        ajkr createBuilder6 = apxm.a.createBuilder();
                        createBuilder6.copyOnWrite();
                        apxm apxmVar11 = (apxm) createBuilder6.instance;
                        apxmVar11.c = atln.aR(105);
                        apxmVar11.b |= 1;
                        String valueOf2 = String.valueOf(str2);
                        createBuilder6.copyOnWrite();
                        apxm apxmVar12 = (apxm) createBuilder6.instance;
                        apxmVar12.b |= 2;
                        apxmVar12.d = "Segment already exists in timeline: ".concat(valueOf2);
                        createBuilder6.copyOnWrite();
                        apxm apxmVar13 = (apxm) createBuilder6.instance;
                        str2.getClass();
                        ajlq ajlqVar = apxmVar13.e;
                        if (!ajlqVar.e()) {
                            apxmVar13.e = ajkz.mutableCopy(ajlqVar);
                        }
                        apxmVar13.e.add(str2);
                        y = adaw.y((apxm) createBuilder6.build());
                    } else {
                        i++;
                    }
                } else {
                    TreeMap treeMap = adebVar.a;
                    Map.Entry floorEntry = treeMap.floorEntry(Long.valueOf(j));
                    Map.Entry floorEntry2 = treeMap.floorEntry(Long.valueOf(j2));
                    adef adefVar = floorEntry == null ? null : (adef) floorEntry.getValue();
                    if (adefVar != (floorEntry2 == null ? null : (adef) floorEntry2.getValue()) || (adefVar != null && (adefVar.f(j) || adefVar.f(j2)))) {
                        ajkr createBuilder7 = apxm.a.createBuilder();
                        createBuilder7.copyOnWrite();
                        apxm apxmVar14 = (apxm) createBuilder7.instance;
                        apxmVar14.c = atln.aR(107);
                        apxmVar14.b |= 1;
                        createBuilder7.copyOnWrite();
                        apxm apxmVar15 = (apxm) createBuilder7.instance;
                        apxmVar15.b |= 2;
                        apxmVar15.d = "Time range [" + j + ", " + j2 + "] overlaps an existing child timeline";
                        y = adaw.y((apxm) createBuilder7.build());
                    } else {
                        y = new awbb(true, (apxm) null);
                    }
                }
            }
        }
        if (y.a) {
            ah(str, j, j2, adebVarArr);
            y = new awbb(true, (apxm) null);
        }
        return y;
    }

    public synchronized long b(long j) {
        Pair an = an(this, j);
        if (an != null) {
            j = ((Long) an.first).longValue();
        }
        return j;
    }

    public synchronized adeh c(String str) {
        if (str == null) {
            return null;
        }
        return (adeh) this.d.get(str);
    }

    public synchronized List d(String str) {
        ArrayList arrayList;
        Map map = this.d;
        adeh adehVar = (adeh) map.get(str);
        arrayList = new ArrayList();
        if (adehVar != null) {
            if (adehVar instanceof adeb) {
                adeb adebVar = (adeb) adehVar;
                arrayList.add(str);
                aded adedVar = this.y;
                adedVar.c(adebVar);
                for (adef adefVar : adebVar.a.values()) {
                    arrayList.addAll(adefVar.d.keySet());
                    ahmz ahmzVar = new ahmz(4);
                    for (adeh adehVar2 : adefVar.c) {
                        if (adehVar2 instanceof adeb) {
                            ahmzVar.g((adeb) adehVar2);
                        }
                    }
                    adedVar.e(ahmzVar.f());
                }
                for (adef a = adebVar.a(); a != null; a = a.x()) {
                    a.d.keySet().removeAll(arrayList);
                }
                adef a2 = adebVar.a();
                a2.c.remove(adebVar);
                if (a2.i == adebVar) {
                    a2.i = a2.v();
                }
                boolean aB = aB(a2);
                adeh adehVar3 = this.i;
                adeb adebVar2 = adehVar3 instanceof adeb ? (adeb) adehVar3 : null;
                if (this.h && adebVar2 != null) {
                    long j = a2.k;
                    if (aB) {
                        N(a2);
                    } else {
                        j = adebVar.b;
                    }
                    if (j != 0) {
                        for (adef adefVar2 : adebVar2.a.tailMap(Long.valueOf(this.a)).values()) {
                            N(adefVar2);
                            if (adefVar2 == a2) {
                                adefVar2.k -= j;
                            } else {
                                adefVar2.l -= j;
                            }
                            J(adefVar2);
                        }
                    }
                }
            } else {
                achc achcVar = this.g;
                if (achcVar != null && achcVar.aP()) {
                    adef a3 = adehVar.a();
                    arrayList.add(str);
                    if (a3 != null) {
                        a3.c.remove(adehVar);
                        for (adef adefVar3 = a3; adefVar3 != null; adefVar3 = adefVar3.x()) {
                            adefVar3.d.keySet().removeAll(arrayList);
                        }
                        aB(a3);
                    } else {
                        this.c.remove(adehVar);
                        map.remove(str);
                    }
                }
            }
        }
        return arrayList;
    }

    public synchronized void e(boolean z, adeg adegVar) {
        aw(new adej(z, adegVar, this.y.a()));
    }

    public synchronized boolean f(long j) {
        if (this.a <= j) {
            if (j < this.b) {
                return true;
            }
        }
        return false;
    }

    public synchronized boolean g() {
        return !this.c.isEmpty();
    }

    public synchronized boolean h(String str) {
        adeb adebVar = this.v;
        if (i() && adebVar != null) {
            if (TextUtils.equals(adebVar.h, str)) {
                return true;
            }
        }
        return false;
    }

    public synchronized boolean i() {
        return this.v != null;
    }

    public synchronized void j() {
        this.h = true;
    }

    public final synchronized long k(adeb adebVar, long j) {
        return adebVar.g(j).longValue();
    }

    public final synchronized long l(long j) {
        adeh adehVar = this.i;
        adeb adebVar = adehVar instanceof adeb ? (adeb) adehVar : null;
        if (adebVar == null || !adebVar.j()) {
            return b(j);
        }
        long j2 = adebVar.b;
        return j2 >= j ? j : j2;
    }

    public final synchronized adbs m(adbs adbsVar, String str) {
        adeh adehVar = this.i;
        adeb adebVar = adehVar instanceof adeb ? (adeb) adehVar : null;
        if (adebVar != null && c(str) != null) {
            Object a = adebVar.g.a();
            if (a != null) {
                adbq adbqVar = new adbq(((adan) a).D());
                long a2 = a(str, ((absi) adbsVar).a);
                adbqVar.b += a2 - adbqVar.a;
                adbqVar.a = a2;
                if (a2 > adbqVar.d) {
                    adbqVar.d = a2;
                }
                return adbqVar;
            }
        }
        return adbsVar;
    }

    public final synchronized adeb n(wvb wvbVar, String str, String str2, ajjv ajjvVar) {
        Throwable th;
        adef adefVar;
        long k;
        try {
            try {
                achc achcVar = this.g;
                if (achcVar.cM()) {
                    try {
                        k = achcVar.k();
                    } catch (Throwable th2) {
                        th = th2;
                        adefVar = this;
                        throw th;
                    }
                } else {
                    k = 0;
                }
            } catch (Throwable th3) {
                adefVar = this;
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        return q(wvbVar, str, k, 1, null, ajjvVar, str2);
    }

    public final adeb o(wvb wvbVar, String str, int i, acib acibVar) {
        adeb ap;
        if (this.g.cm()) {
            return ap(wvbVar, str, i, acibVar, true);
        }
        synchronized (this) {
            ap = ap(wvbVar, str, i, acibVar, false);
        }
        return ap;
    }

    public final synchronized adeb p(wvb wvbVar, String str, long j, int i, acib acibVar) {
        return aa(wvbVar, str, j, i, acibVar);
    }

    public final synchronized adeb q(wvb wvbVar, String str, long j, int i, acib acibVar, ajjv ajjvVar, String str2) {
        long j2;
        j2 = Long.MAX_VALUE;
        if (!wvbVar.V() && !wvbVar.Y() && !wvbVar.Q()) {
            j2 = wvbVar.d();
        }
        return s(wvbVar, str, j, j2, at(wvbVar), as(wvbVar), null, i, acibVar, ajjvVar, str2, false);
    }

    public final synchronized adeb r(wvb wvbVar, String str, long j, long j2, Long l, Long l2, int i, acib acibVar) {
        return ab(wvbVar, str, j, j2, l, l2, i, acibVar);
    }

    final synchronized adeb s(final wvb wvbVar, final String str, long j, long j2, Long l, Long l2, Long l3, final int i, final acib acibVar, ajjv ajjvVar, String str2, boolean z) {
        acsv acsvVar;
        Optional empty;
        Optional ofNullable = Optional.ofNullable(acibVar);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((acib) ofNullable.get()).m);
        }
        acsvVar = (acsv) ofNullable.orElse(acsv.a);
        if (this.g.bv()) {
            empty = Optional.ofNullable(acibVar);
            if (true == empty.isPresent()) {
                empty = ((acib) empty.get()).l;
                empty.getClass();
            }
        } else {
            empty = Optional.empty();
        }
        return new adeb(this, new uib() { // from class: adec
            @Override // defpackage.uib
            public final Object a() {
                adbp adbpVar = (adbp) adef.this.e.get();
                if (adbpVar == null) {
                    return null;
                }
                acib acibVar2 = acibVar;
                int i2 = i;
                return adbpVar.aT(str, wvbVar, i2, acibVar2);
            }
        }, j, j2, l, l2, l3, str, wvbVar, i, ajjvVar, acsvVar, str2, z, empty);
    }

    public final synchronized adeb t(String str, long j) {
        adef adefVar;
        Object obj = this.d.get(str);
        if ((obj instanceof adeb) && (adefVar = (adef) ((adeb) obj).a.get(Long.valueOf(j))) != null) {
            adeh adehVar = adefVar.i;
            while (adehVar instanceof adea) {
                adehVar = adefVar.B(adehVar.b());
            }
            if (adehVar instanceof adeb) {
                return (adeb) adehVar;
            }
        }
        return null;
    }

    public final adeb u(long j) {
        adeb aq;
        if (!this.g.g.l(212, 45705635L, false)) {
            return aq(j);
        }
        synchronized (this) {
            aq = aq(j);
        }
        return aq;
    }

    public final synchronized adeb v() {
        for (adeh adehVar : this.c) {
            if (adehVar instanceof adeb) {
                return (adeb) adehVar;
            }
        }
        return null;
    }

    public final synchronized adef w(long j) {
        adeh adehVar = this.i;
        adeb v = adehVar instanceof adeb ? (adeb) adehVar : v();
        if (v != null) {
            Map.Entry floorEntry = v.a.floorEntry(Long.valueOf(j));
            if (floorEntry != null && (((Long) floorEntry.getKey()).longValue() == j || ((adef) floorEntry.getValue()).f(j))) {
                return (adef) floorEntry.getValue();
            }
        }
        return null;
    }

    final adef x() {
        adeb adebVar = this.j;
        if (adebVar != null) {
            return adebVar.a();
        }
        return null;
    }

    public final synchronized adeh y() {
        return this.i;
    }

    public final synchronized adeh z(String str, long j) {
        return A(str, j, Optional.empty());
    }

    public adef(adbp adbpVar, Consumer consumer, Consumer consumer2, Consumer consumer3, Supplier supplier, BiConsumer biConsumer, adal adalVar, achc achcVar, acin acinVar) {
        this(0L, 0L, adbpVar, consumer, consumer2, consumer3, supplier, biConsumer, false, null, null, adalVar, achcVar, acinVar, new adeh[0]);
    }
}
