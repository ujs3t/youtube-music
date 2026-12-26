package defpackage;

import java.util.Map;
import java.util.NavigableMap;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abzb {
    public final TreeMap a = new TreeMap();
    public volatile abza b;
    private abyz c;

    private final void d(long j, long j2) {
        abza abzaVar = this.b;
        if (abzaVar == null || abzaVar.a >= j2 || j >= abzaVar.b) {
            return;
        }
        this.b = null;
    }

    final synchronized void a() {
        this.a.clear();
        this.c = null;
        this.b = null;
    }

    final synchronized boolean b() {
        return this.a.isEmpty();
    }

    final synchronized void c(abyz abyzVar) {
        Map.Entry lowerEntry;
        abyz abyzVar2;
        Long valueOf;
        abyz abyzVar3;
        abyz abyzVar4 = this.c;
        if (abyzVar4 != null) {
            long j = abyzVar.a;
            if (j < abyzVar4.b) {
                TreeMap treeMap = this.a;
                Long valueOf2 = Long.valueOf(j);
                Map.Entry floorEntry = treeMap.floorEntry(valueOf2);
                abyz abyzVar5 = floorEntry == null ? null : (abyz) floorEntry.getValue();
                if (abyzVar5 != null) {
                    if (abyzVar5.b >= abyzVar.b && abyzVar5.c(abyzVar)) {
                        return;
                    }
                }
                long j2 = abyzVar.b;
                if (abyzVar5 != null) {
                    long j3 = abyzVar5.a;
                    if (j3 < j) {
                        long j4 = abyzVar5.b;
                        if (j4 > j) {
                            treeMap.put(Long.valueOf(j3), abyzVar5.a(j3, j));
                            if (j4 > j2) {
                                treeMap.put(Long.valueOf(j2), abyzVar5.a(j2, j4));
                                lowerEntry = treeMap.lowerEntry(valueOf2);
                                if (lowerEntry == null && ((abyz) lowerEntry.getValue()).b == j && ((abyz) lowerEntry.getValue()).c(abyzVar)) {
                                    treeMap.remove(lowerEntry.getKey());
                                    abyzVar2 = abyzVar.a(((abyz) lowerEntry.getValue()).a, j2);
                                } else {
                                    abyzVar2 = abyzVar;
                                }
                                valueOf = Long.valueOf(j2);
                                abyzVar3 = (abyz) treeMap.get(valueOf);
                                if (abyzVar3 != null && abyzVar3.c(abyzVar)) {
                                    treeMap.remove(valueOf);
                                    abyzVar2 = abyzVar2.a(abyzVar2.a, abyzVar3.b);
                                }
                                long j5 = abyzVar2.a;
                                treeMap.put(Long.valueOf(j5), abyzVar2);
                                Map.Entry lastEntry = treeMap.lastEntry();
                                lastEntry.getClass();
                                this.c = (abyz) lastEntry.getValue();
                                d(j5, abyzVar2.b);
                                return;
                            }
                        }
                    }
                }
                Long valueOf3 = Long.valueOf(j);
                Long valueOf4 = Long.valueOf(j2);
                NavigableMap subMap = treeMap.subMap(valueOf3, true, valueOf4, false);
                Map.Entry lastEntry2 = subMap.lastEntry();
                if (lastEntry2 != null) {
                    abyz abyzVar6 = (abyz) lastEntry2.getValue();
                    subMap.clear();
                    long j6 = abyzVar6.b;
                    if (j6 > j2) {
                        treeMap.put(valueOf4, abyzVar6.a(j2, j6));
                    }
                }
                lowerEntry = treeMap.lowerEntry(valueOf2);
                if (lowerEntry == null) {
                }
                abyzVar2 = abyzVar;
                valueOf = Long.valueOf(j2);
                abyzVar3 = (abyz) treeMap.get(valueOf);
                if (abyzVar3 != null) {
                    treeMap.remove(valueOf);
                    abyzVar2 = abyzVar2.a(abyzVar2.a, abyzVar3.b);
                }
                long j52 = abyzVar2.a;
                treeMap.put(Long.valueOf(j52), abyzVar2);
                Map.Entry lastEntry3 = treeMap.lastEntry();
                lastEntry3.getClass();
                this.c = (abyz) lastEntry3.getValue();
                d(j52, abyzVar2.b);
                return;
            }
            if (abyzVar4.b == abyzVar.a && abyzVar4.c(abyzVar)) {
                abyzVar = abyzVar4.a(abyzVar4.a, abyzVar.b);
            }
        }
        TreeMap treeMap2 = this.a;
        long j7 = abyzVar.a;
        treeMap2.put(Long.valueOf(j7), abyzVar);
        this.c = abyzVar;
        d(j7, abyzVar.b);
    }
}
