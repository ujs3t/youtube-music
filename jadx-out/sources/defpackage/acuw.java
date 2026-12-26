package defpackage;

import java.util.Map;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acuw {
    public final long a;
    public final long b;
    public final long c;

    public acuw(long j, long j2, byte[] bArr) {
        ahxw.bD(j <= j2);
        this.c = j;
        this.b = j2;
        this.a = j2 - j;
    }

    private final long c(Map.Entry entry, long j) {
        if (entry != null) {
            long j2 = j - this.b;
            long j3 = j + this.a;
            long longValue = ((Long) entry.getKey()).longValue();
            long j4 = ((acvh) entry.getValue()).b + longValue;
            if (longValue > j3) {
                return longValue - j3;
            }
            if (j4 < j2) {
                return j2 - j4;
            }
        }
        return 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if ((r5 - r1) <= r0.b) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(TreeMap treeMap, long j, long j2) {
        acvh acvhVar;
        long j3 = j + this.a;
        Map.Entry floorEntry = treeMap.floorEntry(Long.valueOf(j3));
        if (floorEntry != null) {
            acvhVar = (acvh) floorEntry.getValue();
            long longValue = ((Long) floorEntry.getKey()).longValue();
            if (acvhVar != null) {
                if (j3 >= longValue) {
                }
            }
        }
        acvhVar = null;
        return acvhVar == null || j2 < acvhVar.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, java.util.List] */
    public final void b(TreeMap treeMap, adax adaxVar, long j) {
        if (treeMap.size() >= this.c) {
            Map.Entry firstEntry = treeMap.firstEntry();
            Map.Entry lastEntry = treeMap.lastEntry();
            if (c(lastEntry, j) > c(firstEntry, j)) {
                firstEntry = lastEntry;
            }
            if (firstEntry == null || c(firstEntry, j) == 0) {
                return;
            }
            treeMap.remove(firstEntry.getKey());
            adaxVar.o(((acvh) firstEntry.getValue()).c);
        }
    }

    public acuw(long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = (j + j2) / 5000;
    }
}
