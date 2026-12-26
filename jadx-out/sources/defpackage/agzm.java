package defpackage;

import android.util.SparseArray;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agzm {
    public final agyq a;
    public final UUID b;
    public String c;
    public final AtomicReference d;
    public agwu f;
    private final long g;
    private final long h;
    private final mif i;
    private final long j;
    private volatile boolean m;
    private final Set k = ahss.a;
    int e = 0;
    private final boolean l = false;

    public agzm(agyq agyqVar, UUID uuid, agzl agzlVar, long j, long j2, long j3, boolean z, mif mifVar) {
        this.a = agyqVar;
        this.b = uuid;
        this.g = j;
        this.h = j2;
        this.j = j3;
        this.i = mifVar;
        this.d = new AtomicReference(agzlVar);
    }

    public final long a() {
        return this.i.c() - this.j;
    }

    public final long b() {
        return this.h / 1000000;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x029a A[Catch: all -> 0x02a4, TryCatch #0 {, blocks: (B:4:0x0003, B:7:0x0089, B:9:0x009b, B:12:0x00a7, B:14:0x00be, B:16:0x00c4, B:18:0x00d3, B:19:0x00d9, B:20:0x00f1, B:22:0x00f9, B:24:0x00ff, B:26:0x010e, B:27:0x0114, B:29:0x012c, B:33:0x0134, B:35:0x0140, B:37:0x0147, B:40:0x0156, B:41:0x015c, B:42:0x0162, B:44:0x0168, B:47:0x0175, B:49:0x0180, B:51:0x018d, B:53:0x0196, B:55:0x019b, B:57:0x01a1, B:61:0x01aa, B:65:0x01b9, B:68:0x01c9, B:70:0x01d4, B:72:0x01e7, B:74:0x01e9, B:79:0x01f8, B:81:0x01fd, B:83:0x0201, B:84:0x021a, B:86:0x0223, B:88:0x0225, B:92:0x020b, B:93:0x0212, B:95:0x0228, B:97:0x022c, B:98:0x0279, B:101:0x0287, B:102:0x0290, B:105:0x0292, B:106:0x0299, B:107:0x029a, B:108:0x02a1), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01f8 A[Catch: all -> 0x02a4, TryCatch #0 {, blocks: (B:4:0x0003, B:7:0x0089, B:9:0x009b, B:12:0x00a7, B:14:0x00be, B:16:0x00c4, B:18:0x00d3, B:19:0x00d9, B:20:0x00f1, B:22:0x00f9, B:24:0x00ff, B:26:0x010e, B:27:0x0114, B:29:0x012c, B:33:0x0134, B:35:0x0140, B:37:0x0147, B:40:0x0156, B:41:0x015c, B:42:0x0162, B:44:0x0168, B:47:0x0175, B:49:0x0180, B:51:0x018d, B:53:0x0196, B:55:0x019b, B:57:0x01a1, B:61:0x01aa, B:65:0x01b9, B:68:0x01c9, B:70:0x01d4, B:72:0x01e7, B:74:0x01e9, B:79:0x01f8, B:81:0x01fd, B:83:0x0201, B:84:0x021a, B:86:0x0223, B:88:0x0225, B:92:0x020b, B:93:0x0212, B:95:0x0228, B:97:0x022c, B:98:0x0279, B:101:0x0287, B:102:0x0290, B:105:0x0292, B:106:0x0299, B:107:0x029a, B:108:0x02a1), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x022c A[Catch: all -> 0x02a4, TryCatch #0 {, blocks: (B:4:0x0003, B:7:0x0089, B:9:0x009b, B:12:0x00a7, B:14:0x00be, B:16:0x00c4, B:18:0x00d3, B:19:0x00d9, B:20:0x00f1, B:22:0x00f9, B:24:0x00ff, B:26:0x010e, B:27:0x0114, B:29:0x012c, B:33:0x0134, B:35:0x0140, B:37:0x0147, B:40:0x0156, B:41:0x015c, B:42:0x0162, B:44:0x0168, B:47:0x0175, B:49:0x0180, B:51:0x018d, B:53:0x0196, B:55:0x019b, B:57:0x01a1, B:61:0x01aa, B:65:0x01b9, B:68:0x01c9, B:70:0x01d4, B:72:0x01e7, B:74:0x01e9, B:79:0x01f8, B:81:0x01fd, B:83:0x0201, B:84:0x021a, B:86:0x0223, B:88:0x0225, B:92:0x020b, B:93:0x0212, B:95:0x0228, B:97:0x022c, B:98:0x0279, B:101:0x0287, B:102:0x0290, B:105:0x0292, B:106:0x0299, B:107:0x029a, B:108:0x02a1), top: B:3:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final agzd c() {
        UUID uuid;
        SparseArray sparseArray;
        int i;
        int i2;
        String str;
        agzd agzdVar;
        synchronized (this) {
            int i3 = 0;
            agzl[] e = ((agzl) this.d.get()).e(0);
            ajkr createBuilder = agzb.a.createBuilder();
            UUID uuid2 = this.b;
            long leastSignificantBits = uuid2.getLeastSignificantBits();
            createBuilder.copyOnWrite();
            agzb agzbVar = (agzb) createBuilder.instance;
            agzbVar.b |= 2;
            agzbVar.d = leastSignificantBits;
            long mostSignificantBits = uuid2.getMostSignificantBits();
            createBuilder.copyOnWrite();
            agzb agzbVar2 = (agzb) createBuilder.instance;
            int i4 = 1;
            agzbVar2.b |= 1;
            agzbVar2.c = mostSignificantBits;
            long j = this.g;
            createBuilder.copyOnWrite();
            agzb agzbVar3 = (agzb) createBuilder.instance;
            agzbVar3.b |= 4;
            agzbVar3.f = j;
            long b = b();
            createBuilder.copyOnWrite();
            agzb agzbVar4 = (agzb) createBuilder.instance;
            agzbVar4.b |= 8;
            agzbVar4.g = b;
            createBuilder.copyOnWrite();
            agzb agzbVar5 = (agzb) createBuilder.instance;
            agzbVar5.i = 1;
            agzbVar5.b |= 64;
            int length = e.length;
            SparseArray sparseArray2 = new SparseArray(length);
            agzl agzlVar = e[0];
            Map hashMap = new HashMap();
            Map hashMap2 = new HashMap();
            agzl agzlVar2 = null;
            int i5 = 0;
            while (i5 < length) {
                agzl agzlVar3 = e[i5];
                agxj agxjVar = agzlVar3.g;
                int i6 = i3;
                agxg j2 = agxj.j(agxr.c, agxjVar);
                if (j2.b()) {
                    ((agwl) j2.a()).a();
                    if (agzlVar3 != agzlVar) {
                        agzlVar2 = agzlVar3;
                    }
                }
                int i7 = i4;
                sparseArray2.append(agzlVar3.h, agxj.e(agxjVar, agzlVar3.b()));
                String str2 = agzlVar3.d;
                if (!str2.isEmpty() && !hashMap.containsKey(str2)) {
                    createBuilder.copyOnWrite();
                    agzb agzbVar6 = (agzb) createBuilder.instance;
                    ajlq ajlqVar = agzbVar6.j;
                    if (!ajlqVar.e()) {
                        agzbVar6.j = ajkz.mutableCopy(ajlqVar);
                    }
                    agzbVar6.j.add(str2);
                    hashMap.put(str2, Integer.valueOf(((agzb) createBuilder.instance).j.size() - 1));
                }
                String str3 = agzlVar3.e;
                if (!str3.isEmpty() && !hashMap2.containsKey(str3)) {
                    createBuilder.copyOnWrite();
                    agzb agzbVar7 = (agzb) createBuilder.instance;
                    ajlq ajlqVar2 = agzbVar7.k;
                    if (!ajlqVar2.e()) {
                        agzbVar7.k = ajkz.mutableCopy(ajlqVar2);
                    }
                    agzbVar7.k.add(str3);
                    hashMap2.put(str3, Integer.valueOf(((agzb) createBuilder.instance).k.size() - 1));
                }
                i5++;
                i3 = i6;
                i4 = i7;
            }
            int i8 = i3;
            int i9 = i4;
            Set set = this.k;
            if (!set.isEmpty()) {
                int length2 = e.length;
                int[] iArr = new int[length2];
                for (int i10 = i8; i10 < length2; i10++) {
                    agzl agzlVar4 = e[i10];
                    iArr[agzlVar4.h] = agzlVar4.a();
                }
                if (agzlVar2 != null) {
                    int i11 = agzlVar2.h;
                    iArr[i11] = -1;
                    iArr[i8] = i11;
                }
                ahts it = ((ahss) set).iterator();
                while (it.hasNext()) {
                    iArr = ((agxk) it.next()).a();
                }
                if (iArr != null) {
                    int length3 = e.length;
                    BitSet bitSet = new BitSet(length3);
                    int i12 = i8;
                    int i13 = i12;
                    while (i12 < length3) {
                        agzl agzlVar5 = e[i12];
                        int i14 = agzlVar5.h;
                        int i15 = length3;
                        UUID uuid3 = uuid2;
                        if (iArr[i14] == -1) {
                            ahxw.bv(i13 ^ 1, "Can't have more than one root in the trace tree");
                            i13 = i9;
                        }
                        while (true) {
                            i14 = iArr[i14];
                            if (i14 != -1 && !bitSet.get(i14)) {
                                ahxw.bz(i14 != agzlVar5.h ? i9 : i8, "Detected loop in the newly constructed graph! Span %s is in the loop", agzlVar5.c);
                                bitSet.set(i14);
                                sparseArray2 = sparseArray2;
                            }
                        }
                        bitSet.set(agzlVar5.h);
                        i12++;
                        length3 = i15;
                        uuid2 = uuid3;
                        sparseArray2 = sparseArray2;
                    }
                    uuid = uuid2;
                    sparseArray = sparseArray2;
                    int length4 = e.length;
                    int[] iArr2 = iArr;
                    int i16 = i8;
                    i2 = i16;
                    while (i16 < length4) {
                        agzl agzlVar6 = e[i16];
                        createBuilder.ak(agzlVar6.f(iArr2[agzlVar6.h], hashMap, hashMap2));
                        if (!agzlVar6.d()) {
                            i2++;
                        }
                        i16++;
                    }
                    i = i9;
                    if (i == 0) {
                        int length5 = e.length;
                        for (int i17 = i8; i17 < length5; i17++) {
                            agzl agzlVar7 = e[i17];
                            createBuilder.ak(agzlVar7 == agzlVar2 ? agzlVar7.f(-1, hashMap, hashMap2) : (agzlVar2 == null || agzlVar7 != agzlVar) ? agzlVar7.f(agzlVar7.a(), hashMap, hashMap2) : agzlVar7.f(agzlVar2.h, hashMap, hashMap2));
                            if (!agzlVar7.d()) {
                                i2++;
                            }
                        }
                    }
                    if (this.e != 0) {
                        ajkr createBuilder2 = agvr.a.createBuilder();
                        ajkr createBuilder3 = agvq.a.createBuilder();
                        int i18 = this.e;
                        createBuilder3.copyOnWrite();
                        agvq agvqVar = (agvq) createBuilder3.instance;
                        agvqVar.b |= 1;
                        agvqVar.c = i18;
                        agvq agvqVar2 = (agvq) createBuilder3.build();
                        createBuilder2.copyOnWrite();
                        agvr agvrVar = (agvr) createBuilder2.instance;
                        agvqVar2.getClass();
                        agvrVar.c = agvqVar2;
                        agvrVar.b |= 1;
                        agvr agvrVar2 = (agvr) createBuilder2.build();
                        createBuilder.copyOnWrite();
                        agzb agzbVar8 = (agzb) createBuilder.instance;
                        agvrVar2.getClass();
                        agzbVar8.h = agvrVar2;
                        agzbVar8.b |= 32;
                    }
                    str = e[i8].c;
                    agzb agzbVar9 = (agzb) createBuilder.build();
                    if (str != null) {
                        throw new NullPointerException("Null name");
                    }
                    if (agzbVar9 == null) {
                        throw new NullPointerException("Null record");
                    }
                    agzdVar = new agzd(str, uuid, agzbVar9, sparseArray, i2);
                }
            }
            uuid = uuid2;
            sparseArray = sparseArray2;
            i = i8;
            i2 = i;
            if (i == 0) {
            }
            if (this.e != 0) {
            }
            str = e[i8].c;
            agzb agzbVar92 = (agzb) createBuilder.build();
            if (str != null) {
            }
        }
        return agzdVar;
    }

    final void d(agwx agwxVar) {
        if (this.m) {
            return;
        }
        synchronized (this) {
            if (!this.m) {
                ahxw.bG(agwxVar.b == null, "Expected root trace during registration, but got child trace: %s", agwxVar);
                agyq agyqVar = this.a;
                agwv agwvVar = agyqVar.b;
                if (agwvVar.d.compareAndSet(false, true)) {
                    agwvVar.c.execute(new aavj(agwvVar, 18));
                }
                agwu agwuVar = new agwu(agwxVar, agwvVar.b, this);
                this.f = agwuVar;
                agwv.a.put(agwuVar, Boolean.TRUE);
                agyqVar.e.put(this.b, this);
                this.m = true;
            }
        }
    }

    public final String toString() {
        return "UnfinishedTrace@" + Integer.toHexString(System.identityHashCode(this)) + '[' + c().a + ']';
    }
}
