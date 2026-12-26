package defpackage;

import java.util.Random;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahue extends ahuo implements ahuw {
    protected ahue(Level level) {
        super(level);
    }

    @Override // defpackage.ahuo
    protected final ahyk a() {
        return ahyi.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [ahve] */
    /* JADX WARN: Type inference failed for: r15v10, types: [ahve] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [ahve] */
    /* JADX WARN: Type inference failed for: r15v9, types: [ahvh] */
    /* JADX WARN: Type inference failed for: r4v14, types: [ahve] */
    @Override // defpackage.ahuo
    protected final boolean b(ahus ahusVar) {
        int a;
        int i;
        ahud ahudVar;
        ahua ahuaVar;
        ?? r15;
        ahwc m = m();
        int b = m.b();
        int i2 = 0;
        while (true) {
            if (i2 >= b) {
                break;
            }
            if (m.c(i2).a != "eye3tag") {
                i2++;
            } else if (m.d(ahum.a) == null) {
                ahuz ahuzVar = ahum.i;
                if (m.d(ahuzVar) == null) {
                    r(ahuzVar, ahvk.SMALL);
                }
            }
        }
        ahun ahunVar = this.c;
        if (ahunVar != null) {
            if (ahusVar != null) {
                long j = this.b;
                ahut ahutVar = ahud.a;
                ahuc ahucVar = (ahuc) ahunVar.d(ahum.d);
                if (ahucVar == null) {
                    ahudVar = null;
                } else {
                    ahud ahudVar2 = (ahud) ahud.a.b(ahusVar, ahunVar);
                    if (j < 0) {
                        throw new IllegalArgumentException("timestamp cannot be negative");
                    }
                    AtomicLong atomicLong = ahudVar2.b;
                    long j2 = atomicLong.get();
                    if (j2 >= 0) {
                        long nanos = ahucVar.b.toNanos(ahucVar.a) + j2;
                        if (nanos < 0 || j < nanos) {
                            ahudVar = ahud.c;
                        }
                    }
                    atomicLong.compareAndSet(j2, -j);
                    ahudVar = ahudVar2;
                }
                ahun ahunVar2 = this.c;
                ahut ahutVar2 = ahua.a;
                if (((Integer) ahunVar2.d(ahum.b)) == null) {
                    ahuaVar = null;
                } else {
                    ahua ahuaVar2 = (ahua) ahua.a.b(ahusVar, ahunVar2);
                    AtomicLong atomicLong2 = ahuaVar2.b;
                    ahuaVar = ahuaVar2;
                    if (atomicLong2.incrementAndGet() < r5.intValue()) {
                        ahuaVar = ahua.c;
                    }
                }
                ahve b2 = ahve.b(ahudVar, ahuaVar);
                ahun ahunVar3 = this.c;
                ahut ahutVar3 = ahvh.a;
                Integer num = (Integer) ahunVar3.d(ahum.c);
                if (num == null || num.intValue() <= 0) {
                    r15 = 0;
                } else {
                    r15 = (ahvh) ahvh.a.b(ahusVar, ahunVar3);
                    if ((((Random) ahvh.b.get()).nextInt(num.intValue()) == 0 ? r15.e.incrementAndGet() : r15.e.get()) <= 0) {
                        r15 = ahvh.c;
                    }
                }
                ahve b3 = ahve.b(b2, r15);
                this.d = b3;
                if (b3 == ahve.c) {
                    return false;
                }
            }
            ahun ahunVar4 = this.c;
            ahuz ahuzVar2 = ahum.i;
            ahvk ahvkVar = (ahvk) ahunVar4.d(ahuzVar2);
            if (ahvkVar != null) {
                ahun ahunVar5 = this.c;
                if (ahunVar5 != null && (a = ahunVar5.a(ahuzVar2)) >= 0) {
                    int i3 = a << 1;
                    int i4 = i3 + 2;
                    while (true) {
                        i = ahunVar5.b;
                        if (i4 >= (i << 1)) {
                            break;
                        }
                        Object obj = ahunVar5.a[i4];
                        if (!obj.equals(ahuzVar2)) {
                            Object[] objArr = ahunVar5.a;
                            objArr[i3] = obj;
                            objArr[i3 + 1] = objArr[i4 + 1];
                            i3 += 2;
                        }
                        i4 += 2;
                    }
                    ahunVar5.b = i - ((i4 - i3) >> 1);
                    while (i3 < i4) {
                        ahunVar5.a[i3] = null;
                        i3++;
                    }
                }
                ahwc m2 = m();
                ahuz ahuzVar3 = ahum.a;
                r(ahuzVar3, new ahuu((Throwable) m2.d(ahuzVar3), ahvkVar, ahyn.b(ahuo.class, ahvkVar.f, 1)));
            }
        }
        return true;
    }
}
