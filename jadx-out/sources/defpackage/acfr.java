package defpackage;

import android.util.Pair;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.stream.Collectors;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acfr {
    public final achc a;
    public String b;
    public addu c;
    public acts d;
    public adat g;
    public acfq l;
    public boolean n;
    public adax p;
    private adef q;
    public int o = 3;
    public uib e = new abok(4);
    public long f = -1;
    final Map h = new HashMap();
    public volatile ConcurrentHashMap i = new ConcurrentHashMap();
    final Map j = new HashMap();
    final Set k = new HashSet();
    public awof m = new awof();

    public acfr(achc achcVar) {
        this.a = achcVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0024, code lost:
    
        if (r8.c < 0) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Optional h(zhw zhwVar) {
        String str;
        int i = zhwVar.b;
        if (i == 0) {
            str = "prefetch";
        } else {
            boolean z = this.n;
            if (z) {
                if (i != 1) {
                    if (i == 2) {
                        if (!zhwVar.f) {
                            i = 2;
                        }
                    }
                    if (z ? !(i != 2 || zhwVar.c < 0) : !(i != 2 || zhwVar.f)) {
                        str = "start";
                    } else if (i == 3) {
                        str = "continue";
                    } else {
                        if (i != 4) {
                            return Optional.empty();
                        }
                        str = "stop";
                    }
                }
                str = "predict";
            } else if (i != 1) {
                if (i == 2) {
                    i = 2;
                }
                if (z) {
                    if (i == 3) {
                    }
                } else if (i == 3) {
                }
            } else {
                i = 1;
            }
        }
        return Optional.of(str);
    }

    private final synchronized void i(List list, long j, zhw zhwVar, Set set, boolean z, long j2) {
        int i;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            acil acilVar = (acil) it.next();
            ConcurrentHashMap concurrentHashMap = this.i;
            Object obj = acilVar.d;
            if (concurrentHashMap.containsKey(obj)) {
                acfp acfpVar = (acfp) this.i.get(obj);
                if (acfpVar != null) {
                    this.p.i(acfpVar, aday.a(Math.min(acfpVar.l(), acilVar.a), Math.max(acfpVar.k(), acilVar.b)));
                }
            } else {
                acfp acfpVar2 = new acfp(this, (String) obj, a((String) obj), acilVar.c, acilVar.a, acilVar.b);
                this.p.g(acfpVar2);
                if (!g((String) obj)) {
                    this.i.put(obj, acfpVar2);
                }
            }
        }
        if (!list.isEmpty()) {
            if (list.size() > 1) {
                this.k.remove(((acil) list.get(0)).d);
            }
            Object obj2 = ((acil) list.get(list.size() - 1)).d;
            boolean add = this.k.add(obj2);
            aikt aiktVar = (aikt) this.e.a();
            if (add && zhwVar != null && (i = zhwVar.b) != 2 && i != 1 && i != 0 && aiktVar != null && this.a.aw()) {
                aiktVar.b("underdec", "cpn." + ((String) obj2) + ";missing.begin;cuepoint." + ((String) h(zhwVar).orElse("unknown")) + ";seq." + j, false);
            }
        }
        Set set2 = this.k;
        set2.removeAll(set);
        if (z || (zhwVar != null && zhwVar.b == 4)) {
            set2.removeAll((Collection) Collection.EL.stream(list).map(new abti(7)).collect(Collectors.toCollection(new wgd(17))));
            String str = this.b;
            long j3 = j2 + 1;
            this.p.g(new acfp(this, str, a(str), -1L, j3, j3));
        }
    }

    private final synchronized void j(long j, long j2, boolean z) {
        long longValue = ((Long) Map.EL.getOrDefault(this.h, Long.valueOf(1 + j), Long.valueOf(j2))).longValue();
        java.util.Map map = this.j;
        acfp acfpVar = (acfp) map.get(Long.valueOf((-1) + j));
        if (acfpVar != null) {
            this.p.i(acfpVar, aday.a(acfpVar.l(), Math.max(acfpVar.k(), j2)));
        }
        if (!z) {
            String str = this.b;
            acfp acfpVar2 = new acfp(this, str, a(str), -1L, j2, longValue);
            this.p.g(acfpVar2);
            map.put(Long.valueOf(j), acfpVar2);
        }
    }

    private final void k(addu adduVar) {
        String str = this.b;
        if (str == null || !str.equals(adduVar.av())) {
            this.b = adduVar.av();
            this.c = adduVar;
            this.q = adduVar.x();
            b();
        }
    }

    public final wvb a(String str) {
        adeh c = this.q.c(str);
        if (c instanceof adeb) {
            return ((adeb) c).i;
        }
        return null;
    }

    public final synchronized void b() {
        this.i.clear();
        this.j.clear();
        this.h.clear();
        this.k.clear();
        this.g = null;
        adax adaxVar = this.p;
        if (adaxVar != null) {
            adaxVar.p(acfp.class);
        }
    }

    public final synchronized void c(Pair pair) {
        Throwable th;
        acfr acfrVar;
        zhw a;
        acfr acfrVar2;
        try {
            try {
                k((addu) pair.first);
                abpw abpwVar = (abpw) pair.second;
                ahzx ahzxVar = abpwVar.f;
                if (ahzxVar != null) {
                    try {
                        a = ahzxVar.a();
                    } catch (Throwable th2) {
                        th = th2;
                        acfrVar = this;
                        throw th;
                    }
                } else {
                    a = null;
                }
                boolean z = abpwVar.d;
                boolean z2 = false;
                if (z && this.a.aw() && a != null) {
                    aikt aiktVar = (aikt) this.e.a();
                    Optional h = h(a);
                    if (aiktVar != null && !h.isEmpty()) {
                        aiktVar.b("pcprcv", a.a + '-' + ((String) h.get()), false);
                    }
                }
                if (!this.a.as()) {
                    abpv abpvVar = abpwVar.c;
                    java.util.Map map = this.h;
                    long j = abpwVar.a;
                    Long valueOf = Long.valueOf(j);
                    long j2 = abpwVar.b;
                    map.put(valueOf, Long.valueOf(j2));
                    if (z) {
                        if (ahzxVar != null && abpvVar != null) {
                            z2 = true;
                        }
                        try {
                            j(j, j2, z2);
                            acfrVar2 = this;
                            if (ahzxVar != null && abpvVar != null) {
                                acil[] acilVarArr = abpvVar.b;
                                if (acilVarArr == null) {
                                    acilVarArr = abpvVar.a(abpvVar.a, abpvVar.d.b);
                                }
                                abpvVar.b = acilVarArr;
                                zjb zjbVar = abpvVar.a;
                                java.util.Map map2 = zjbVar.b;
                                List asList = Arrays.asList(acilVarArr);
                                Set set = Collections.EMPTY_SET;
                                boolean equals = "true".equals(map2.get("Is-Ad-Break-Finished"));
                                if (abpvVar.b == null) {
                                    abpvVar.b = abpvVar.a(zjbVar, abpvVar.d.b);
                                }
                                acfrVar2.i(asList, j, a, set, equals, abpvVar.d.b + abpvVar.c);
                                return;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            acfrVar = this;
                            th = th;
                            throw th;
                        }
                    }
                }
                acfrVar2 = this;
            } catch (Throwable th4) {
                th = th4;
                acfrVar = this;
            }
        } catch (Throwable th5) {
            th = th5;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0053, code lost:
    
        if (r1.K() == true) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0058, code lost:
    
        j(r3, r5, !r2);
        r3 = r15.b();
        r14 = r15.a();
        r1 = new java.util.ArrayList();
        r14 = r14.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0072, code lost:
    
        if (r14.hasNext() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0074, code lost:
    
        r10 = r14.next();
        r11 = (com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion) r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007d, code lost:
    
        if (r11.h == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007f, code lost:
    
        r11 = r11.g;
        r11.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0088, code lost:
    
        if (r11.length() <= 0) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008a, code lost:
    
        r1.add(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008e, code lost:
    
        r14 = new java.util.ArrayList(defpackage.auya.Z(r1));
        r1 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009f, code lost:
    
        if (r1.hasNext() == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a1, code lost:
    
        r14.add(((com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion) r1.next()).g);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ad, code lost:
    
        r14 = defpackage.auya.S(r14);
        r1 = r14.b;
        r10 = r15.a();
        r11 = r10.listIterator(r10.size());
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c3, code lost:
    
        if (r11.hasPrevious() == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c5, code lost:
    
        r12 = (com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion) r11.previous();
        r13 = r12.g;
        r13.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d4, code lost:
    
        if (r13.length() <= 0) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00dc, code lost:
    
        if (defpackage.axtx.c(r12.g, r1) != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00de, code lost:
    
        r1 = r11.nextIndex();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e5, code lost:
    
        if (r1 < 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ef, code lost:
    
        if (((com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion) r10.get(r1)).h == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f5, code lost:
    
        if (r1 >= defpackage.auya.g(r10)) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f7, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f8, code lost:
    
        r15 = (defpackage.acil) defpackage.auya.A(r15.b());
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0102, code lost:
    
        if (r15 == null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0104, code lost:
    
        r9 = r15.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x010b, code lost:
    
        i(r3, r3, null, r14, r8, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0107, code lost:
    
        r9 = r5 + r0.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e4, code lost:
    
        r1 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0043, code lost:
    
        if (((com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) r1).getTrackType() == defpackage.jxk.TRACK_TYPE_AUDIO) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void d(Pair pair) {
        Throwable th;
        acfr acfrVar;
        try {
            try {
                if (this.a.as()) {
                    k((addu) pair.first);
                    abpz abpzVar = (abpz) pair.second;
                    zbc zbcVar = abpzVar.a;
                    java.util.Map map = this.h;
                    long j = zbcVar.a;
                    long j2 = zbcVar.b;
                    map.put(Long.valueOf(j), Long.valueOf(j2));
                    Object obj = zbcVar.e;
                    boolean z = false;
                    boolean z2 = obj == null;
                    if (obj != null) {
                        try {
                            if (((StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList) obj).hasTrackType()) {
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            acfrVar = this;
                            throw th;
                        }
                    }
                    wso wsoVar = abpzVar.b;
                    if (wsoVar != null) {
                    }
                }
            } catch (Throwable th3) {
                acfrVar = this;
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public final void e() {
        this.l = null;
        this.o = 3;
        b();
    }

    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, wvb] */
    public final void f(acfq acfqVar, acfq acfqVar2, long j, boolean z, boolean z2, boolean z3) {
        ?? r3;
        ?? r13 = acfqVar.c;
        if (r13 == 0 || (r3 = acfqVar2.c) == 0) {
            return;
        }
        Object obj = acfqVar.b;
        Object obj2 = acfqVar2.b;
        abry abryVar = new abry((String) obj, (String) obj2, r3.G(), this.b, j, acfqVar.a, z, z2, z3, r13, (Objects.equals(obj, this.b) || z || z3 || z2 || !this.k.contains(obj)) ? false : true);
        this.c.bc().c(abryVar);
        String str = abryVar.a;
        if (!abryVar.g) {
            boolean g = g(str);
            acts actsVar = this.d;
            if (!g) {
                actsVar.f = true;
                return;
            } else {
                if (actsVar.f) {
                    actsVar.l();
                    this.d.f = false;
                    return;
                }
                return;
            }
        }
        if (g(str)) {
            acts actsVar2 = this.d;
            actsVar2.f = true;
            actsVar2.k(abryVar.e, str, abryVar.j, 0);
        } else {
            if (g(str)) {
                return;
            }
            acts actsVar3 = this.d;
            if (actsVar3.f) {
                actsVar3.f = false;
            }
        }
    }

    public final boolean g(String str) {
        return str.equals(this.b);
    }
}
