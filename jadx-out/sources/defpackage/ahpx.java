package defpackage;

import java.lang.ref.ReferenceQueue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ahpx extends ReentrantLock {
    final ahqx a;
    volatile int b;
    int c;
    int d;
    volatile AtomicReferenceArray e;
    final AtomicInteger f;

    public ahpx(ahqx ahqxVar, int i) {
        this.f = new AtomicInteger();
        this.a = ahqxVar;
        AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(i);
        this.d = (atomicReferenceArray.length() * 3) / 4;
        this.e = atomicReferenceArray;
    }

    static boolean m(ahpt ahptVar) {
        return ahptVar.d() == null;
    }

    static final void n(ReferenceQueue referenceQueue) {
        while (referenceQueue.poll() != null) {
        }
    }

    final ahpt a(ahpt ahptVar, ahpt ahptVar2) {
        return this.a.g.a(this, ahptVar, ahptVar2);
    }

    public final ahpt b(Object obj, int i) {
        if (this.b != 0) {
            for (ahpt ahptVar = (ahpt) this.e.get((r0.length() - 1) & i); ahptVar != null; ahptVar = ahptVar.b()) {
                if (ahptVar.a() == i) {
                    Object c = ahptVar.c();
                    if (c == null) {
                        l();
                    } else if (this.a.f.d(obj, c)) {
                        return ahptVar;
                    }
                }
            }
        }
        return null;
    }

    final ahpt c(ahpt ahptVar, ahpt ahptVar2) {
        int i = this.b;
        ahpt b = ahptVar2.b();
        while (ahptVar != ahptVar2) {
            ahpt a = a(ahptVar, b);
            if (a != null) {
                b = a;
            } else {
                i--;
            }
            ahptVar = ahptVar.b();
        }
        this.b = i;
        return b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ec, code lost:
    
        r12 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final Object d(Object obj, int i, Object obj2, boolean z) {
        Object obj3;
        lock();
        try {
            j();
            int i2 = this.b + 1;
            if (i2 > this.d) {
                AtomicReferenceArray atomicReferenceArray = this.e;
                int length = atomicReferenceArray.length();
                if (length < 1073741824) {
                    int i3 = this.b;
                    AtomicReferenceArray atomicReferenceArray2 = new AtomicReferenceArray(length << 1);
                    this.d = (atomicReferenceArray2.length() * 3) / 4;
                    int length2 = atomicReferenceArray2.length() - 1;
                    for (int i4 = 0; i4 < length; i4++) {
                        ahpt ahptVar = (ahpt) atomicReferenceArray.get(i4);
                        if (ahptVar != null) {
                            ahpt b = ahptVar.b();
                            int a = ahptVar.a() & length2;
                            if (b == null) {
                                atomicReferenceArray2.set(a, ahptVar);
                            } else {
                                ahpt ahptVar2 = ahptVar;
                                while (b != null) {
                                    int a2 = b.a() & length2;
                                    if (a2 != a) {
                                        ahptVar2 = b;
                                        a = a2;
                                    }
                                    b = b.b();
                                }
                                atomicReferenceArray2.set(a, ahptVar2);
                                while (ahptVar != ahptVar2) {
                                    int a3 = ahptVar.a() & length2;
                                    ahpt a4 = a(ahptVar, (ahpt) atomicReferenceArray2.get(a3));
                                    if (a4 != null) {
                                        atomicReferenceArray2.set(a3, a4);
                                    } else {
                                        i3--;
                                    }
                                    ahptVar = ahptVar.b();
                                }
                            }
                        }
                    }
                    this.e = atomicReferenceArray2;
                    this.b = i3;
                }
                i2 = this.b + 1;
            }
            AtomicReferenceArray atomicReferenceArray3 = this.e;
            int length3 = (atomicReferenceArray3.length() - 1) & i;
            ahpt ahptVar3 = (ahpt) atomicReferenceArray3.get(length3);
            ahpt ahptVar4 = ahptVar3;
            while (true) {
                if (ahptVar4 == null) {
                    this.c++;
                    ahpt b2 = this.a.g.b(this, obj, i, ahptVar3);
                    k(b2, obj2);
                    atomicReferenceArray3.set(length3, b2);
                    this.b = i2;
                    break;
                }
                Object c = ahptVar4.c();
                if (ahptVar4.a() == i && c != null && this.a.f.d(obj, c)) {
                    obj3 = ahptVar4.d();
                    if (obj3 == null) {
                        this.c++;
                        k(ahptVar4, obj2);
                        this.b = this.b;
                    } else if (!z) {
                        this.c++;
                        k(ahptVar4, obj2);
                    }
                } else {
                    ahptVar4 = ahptVar4.b();
                }
            }
            return obj3;
        } finally {
            unlock();
        }
    }

    final void e(ReferenceQueue referenceQueue) {
        int i = 0;
        do {
            Object poll = referenceQueue.poll();
            if (poll == null) {
                return;
            }
            ahqx ahqxVar = this.a;
            ahpt ahptVar = (ahpt) poll;
            int a = ahptVar.a();
            ahpx c = ahqxVar.c(a);
            c.lock();
            try {
                int i2 = c.b;
                AtomicReferenceArray atomicReferenceArray = c.e;
                int length = a & (atomicReferenceArray.length() - 1);
                ahpt ahptVar2 = (ahpt) atomicReferenceArray.get(length);
                ahpt ahptVar3 = ahptVar2;
                while (true) {
                    if (ahptVar3 == null) {
                        break;
                    }
                    if (ahptVar3 == ahptVar) {
                        c.c++;
                        ahpt c2 = c.c(ahptVar2, ahptVar3);
                        int i3 = c.b - 1;
                        atomicReferenceArray.set(length, c2);
                        c.b = i3;
                        break;
                    }
                    ahptVar3 = ahptVar3.b();
                }
                c.unlock();
                i++;
            } catch (Throwable th) {
                c.unlock();
                throw th;
            }
        } while (i != 16);
    }

    final void f(ReferenceQueue referenceQueue) {
        int i = 0;
        do {
            Object poll = referenceQueue.poll();
            if (poll == null) {
                return;
            }
            ahqx ahqxVar = this.a;
            ahqu ahquVar = (ahqu) poll;
            ahpt a = ahquVar.a();
            int a2 = a.a();
            ahpx c = ahqxVar.c(a2);
            Object c2 = a.c();
            c.lock();
            try {
                int i2 = c.b;
                AtomicReferenceArray atomicReferenceArray = c.e;
                int length = (atomicReferenceArray.length() - 1) & a2;
                ahpt ahptVar = (ahpt) atomicReferenceArray.get(length);
                ahpt ahptVar2 = ahptVar;
                while (true) {
                    if (ahptVar2 == null) {
                        break;
                    }
                    Object c3 = ahptVar2.c();
                    if (ahptVar2.a() != a2 || c3 == null || !c.a.f.d(c2, c3)) {
                        ahptVar2 = ahptVar2.b();
                    } else if (((ahqt) ahptVar2).e() == ahquVar) {
                        c.c++;
                        ahpt c4 = c.c(ahptVar, ahptVar2);
                        int i3 = c.b - 1;
                        atomicReferenceArray.set(length, c4);
                        c.b = i3;
                    }
                }
                c.unlock();
                i++;
            } catch (Throwable th) {
                c.unlock();
                throw th;
            }
        } while (i != 16);
    }

    final void i() {
        if ((this.f.incrementAndGet() & 63) == 0) {
            j();
        }
    }

    final void j() {
        if (tryLock()) {
            try {
                h();
                this.f.set(0);
            } finally {
                unlock();
            }
        }
    }

    final void k(ahpt ahptVar, Object obj) {
        this.a.g.f(this, ahptVar, obj);
    }

    final void l() {
        if (tryLock()) {
            try {
                h();
            } finally {
                unlock();
            }
        }
    }

    public void g() {
    }

    public void h() {
    }

    public ahpx(ahqx ahqxVar, int i, byte[] bArr) {
        this(ahqxVar, i);
    }

    public ahpx(ahqx ahqxVar, int i, char[] cArr) {
        this(ahqxVar, i);
    }
}
