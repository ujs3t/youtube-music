package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aygm {
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;
    private final int d;
    private final boolean e;
    private final int f;
    private final /* synthetic */ AtomicReferenceArray g;
    private static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(aygm.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater a = AtomicLongFieldUpdater.newUpdater(aygm.class, "_state$volatile");
    public static final aygu b = new aygu("REMOVE_FROZEN");

    public aygm(int i, boolean z) {
        this.d = i;
        this.e = z;
        int i2 = i - 1;
        this.f = i2;
        this.g = new AtomicReferenceArray(i);
        if (i2 > 1073741823) {
            throw new IllegalStateException("Check failed.");
        }
        if ((i & i2) != 0) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final int a(Object obj) {
        aygm aygmVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = a;
        while (true) {
            long j = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j) != 0) {
                return (j & 2305843009213693952L) != 0 ? 2 : 1;
            }
            int i = this.f;
            int i2 = (int) ((1152921503533105152L & j) >> 30);
            int i3 = (int) (1073741823 & j);
            if (((i2 + 2) & i) == (i3 & i)) {
                return 1;
            }
            if (!this.e) {
                if (this.g.get(i2 & i) != null) {
                    int i4 = this.d;
                    if (i4 < 1024 || ((i2 - i3) & 1073741823) > (i4 >> 1)) {
                        return 1;
                    }
                    aygmVar = this;
                    this = aygmVar;
                }
            }
            aygmVar = this;
            if (atomicLongFieldUpdater.compareAndSet(aygmVar, j, (((i2 + 1) & 1073741823) << 30) | ((-1152921503533105153L) & j))) {
                aygmVar.g.set(i & i2, obj);
                aygm aygmVar2 = aygmVar;
                while ((atomicLongFieldUpdater.get(aygmVar2) & 1152921504606846976L) != 0) {
                    aygmVar2 = aygmVar2.c();
                    AtomicReferenceArray atomicReferenceArray = aygmVar2.g;
                    int i5 = aygmVar2.f & i2;
                    Object obj2 = atomicReferenceArray.get(i5);
                    if ((obj2 instanceof aygl) && ((aygl) obj2).a == i2) {
                        atomicReferenceArray.set(i5, obj);
                    } else {
                        aygmVar2 = null;
                    }
                    if (aygmVar2 == null) {
                        break;
                    }
                }
                return 0;
            }
            this = aygmVar;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0092, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b() {
        aygm aygmVar = this;
        AtomicLongFieldUpdater atomicLongFieldUpdater = a;
        while (true) {
            long j = atomicLongFieldUpdater.get(aygmVar);
            long j2 = 1152921504606846976L;
            if ((j & 1152921504606846976L) == 0) {
                int i = aygmVar.f;
                int i2 = (int) (j & 1073741823);
                int i3 = i2 & i;
                if ((((int) ((1152921503533105152L & j) >> 30)) & i) != i3) {
                    AtomicReferenceArray atomicReferenceArray = aygmVar.g;
                    Object obj = atomicReferenceArray.get(i3);
                    if (obj != null) {
                        if (obj instanceof aygl) {
                            break;
                        }
                        long j3 = (i2 + 1) & 1073741823;
                        if (atomicLongFieldUpdater.compareAndSet(aygmVar, j, (j & (-1073741824)) | j3)) {
                            atomicReferenceArray.set(i3, null);
                            return obj;
                        }
                        if (aygmVar.e) {
                            while (true) {
                                long j4 = atomicLongFieldUpdater.get(aygmVar);
                                long j5 = j4 & 1073741823;
                                boolean z = axxk.a;
                                if ((j4 & j2) != 0) {
                                    aygmVar = aygmVar.c();
                                } else if (atomicLongFieldUpdater.compareAndSet(aygmVar, j4, (j4 & (-1073741824)) | j3)) {
                                    aygmVar.g.set(((int) j5) & aygmVar.f, null);
                                    aygmVar = null;
                                } else {
                                    continue;
                                    j2 = 1152921504606846976L;
                                }
                                if (aygmVar == null) {
                                    return obj;
                                }
                                j2 = 1152921504606846976L;
                            }
                        }
                    } else if (aygmVar.e) {
                        break;
                    }
                } else {
                    break;
                }
            } else {
                return b;
            }
        }
    }

    public final aygm c() {
        long j;
        aygm aygmVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = a;
        while (true) {
            j = atomicLongFieldUpdater.get(this);
            if ((j & 1152921504606846976L) != 0) {
                aygmVar = this;
                break;
            }
            long j2 = 1152921504606846976L | j;
            aygmVar = this;
            if (atomicLongFieldUpdater.compareAndSet(aygmVar, j, j2)) {
                j = j2;
                break;
            }
            this = aygmVar;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c;
        while (true) {
            aygm aygmVar2 = (aygm) atomicReferenceFieldUpdater.get(aygmVar);
            if (aygmVar2 != null) {
                return aygmVar2;
            }
            aygm aygmVar3 = new aygm(aygmVar.d << 1, aygmVar.e);
            long j3 = 1152921503533105152L & j;
            int i = (int) (1073741823 & j);
            while (true) {
                int i2 = aygmVar.f;
                int i3 = i & i2;
                if (i3 == (((int) (j3 >> 30)) & i2)) {
                    break;
                }
                Object obj = aygmVar.g.get(i3);
                if (obj == null) {
                    obj = new aygl(i);
                }
                aygmVar3.g.set(aygmVar3.f & i, obj);
                i++;
            }
            atomicLongFieldUpdater.set(aygmVar3, (-1152921504606846977L) & j);
            while (!atomicReferenceFieldUpdater.compareAndSet(aygmVar, null, aygmVar3) && atomicReferenceFieldUpdater.get(aygmVar) == null) {
            }
        }
    }

    public final boolean d() {
        AtomicLongFieldUpdater atomicLongFieldUpdater = a;
        while (true) {
            long j = atomicLongFieldUpdater.get(this);
            if ((j & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j) != 0) {
                return false;
            }
            aygm aygmVar = this;
            if (atomicLongFieldUpdater.compareAndSet(aygmVar, j, 2305843009213693952L | j)) {
                return true;
            }
            this = aygmVar;
        }
    }

    public final boolean e() {
        long j = a.get(this);
        return ((int) (1073741823 & j)) == ((int) ((j & 1152921503533105152L) >> 30));
    }
}
