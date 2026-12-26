package defpackage;

import java.util.ArrayDeque;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kbt {
    public boolean b;
    public long c;
    public long d;
    public int e;
    public int f;
    public long g;
    public long h;
    public int j;
    public int k;
    public final ArrayDeque a = new ArrayDeque();
    private final ArrayDeque l = new ArrayDeque();
    public long i = -9223372036854775807L;

    final bjx a(long j) {
        ArrayDeque arrayDeque = this.l;
        kbr kbrVar = (kbr) arrayDeque.peekFirst();
        bjx bjxVar = null;
        while (kbrVar != null) {
            int i = this.f;
            int i2 = kbrVar.a;
            if (i2 < i) {
                bjxVar = kbrVar.f;
                arrayDeque.removeFirst();
                kbrVar = (kbr) arrayDeque.peekFirst();
            } else {
                if (i2 > i) {
                    break;
                }
                if (kbrVar.e) {
                    if (this.h < kbrVar.c) {
                        long j2 = kbrVar.d;
                        if (j2 != -9223372036854775807L) {
                            if (j <= j2) {
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    bjxVar = kbrVar.f;
                    arrayDeque.removeFirst();
                    kbrVar = (kbr) arrayDeque.peekFirst();
                } else {
                    if (j < kbrVar.b) {
                        break;
                    }
                    bjxVar = kbrVar.f;
                    arrayDeque.removeFirst();
                    kbrVar = (kbr) arrayDeque.peekFirst();
                }
            }
        }
        return bjxVar;
    }

    public final void b(kbs kbsVar, kbu kbuVar) {
        this.h = Math.max(this.h, kbsVar.c);
        c(kbsVar.d, kbsVar.e, kbsVar.f, kbuVar);
    }

    public final void c(long j, long j2, boolean z, kbu kbuVar) {
        int i;
        this.c = j;
        this.d = j2;
        this.f++;
        if (z) {
            this.k++;
        }
        if (kbuVar == null || (i = kbuVar.g) >= kbuVar.f) {
            return;
        }
        kbuVar.g = i + 1;
        kbuVar.b(i, false);
    }

    final void d() {
        this.l.clear();
        this.g = 0L;
        this.h = 0L;
        this.i = -9223372036854775807L;
    }

    public final void e(long j) {
        if (j > 0) {
            this.h += j;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void f(long j, bjx bjxVar, boolean z) {
        boolean z2;
        boolean z3;
        long j2 = this.g;
        if (z) {
            this.g = 1 + j2;
        }
        if (bjxVar != null) {
            ArrayDeque arrayDeque = this.l;
            kbr kbrVar = (kbr) arrayDeque.peekLast();
            if (kbrVar != null) {
                if (kbrVar.a == this.e && kbrVar.e) {
                    z2 = true;
                    long j3 = this.i;
                    z3 = !z2 || ((j3 > (-9223372036854775807L) ? 1 : (j3 == (-9223372036854775807L) ? 0 : -1)) == 0 && (j > j3 ? 1 : (j == j3 ? 0 : -1)) <= 0);
                    if (z3) {
                        j3 = -9223372036854775807L;
                    } else if (z2) {
                        j3 = Math.max(kbrVar.d, j3);
                    }
                    arrayDeque.addLast(new kbr(this.e, j, j2, j3, z3, bjxVar));
                }
            }
            z2 = false;
            long j32 = this.i;
            if (z2) {
            }
            if (z3) {
            }
            arrayDeque.addLast(new kbr(this.e, j, j2, j32, z3, bjxVar));
        }
        if (z) {
            long j4 = this.i;
            if (j4 == -9223372036854775807L || j > j4) {
                this.i = j;
            }
        }
    }

    final void g() {
        this.a.clear();
        d();
        this.b = false;
        this.c = 0L;
        this.d = 0L;
        this.e = 0;
        this.f = 0;
        this.j = 0;
        this.k = 0;
    }

    final boolean h(long j) {
        ArrayDeque arrayDeque = this.a;
        kbs kbsVar = (kbs) arrayDeque.peekFirst();
        boolean z = false;
        while (kbsVar != null && j >= kbsVar.a) {
            arrayDeque.removeFirst();
            b(kbsVar, null);
            kbsVar = (kbs) arrayDeque.peekFirst();
            z = true;
        }
        return z;
    }

    final boolean i(long j) {
        ArrayDeque arrayDeque = this.a;
        kbs kbsVar = (kbs) arrayDeque.peekFirst();
        boolean z = false;
        while (kbsVar != null && j > kbsVar.a) {
            arrayDeque.removeFirst();
            b(kbsVar, null);
            kbsVar = (kbs) arrayDeque.peekFirst();
            z = true;
        }
        return z;
    }

    public final boolean j() {
        ArrayDeque arrayDeque = this.a;
        kbs kbsVar = (kbs) arrayDeque.peekLast();
        if (kbsVar == null) {
            return false;
        }
        this.f += arrayDeque.size();
        Iterator it = arrayDeque.iterator();
        while (it.hasNext()) {
            if (((kbs) it.next()).f) {
                this.k++;
            }
        }
        this.c = kbsVar.d;
        this.d = kbsVar.e;
        arrayDeque.clear();
        return true;
    }

    final boolean k() {
        return !this.a.isEmpty();
    }

    final boolean l() {
        return this.k == this.j;
    }

    final boolean m(long j, long j2, long j3, long j4) {
        if (!this.b) {
            this.b = true;
            this.c = j;
            this.d = j2;
            return false;
        }
        ArrayDeque arrayDeque = this.a;
        if (!arrayDeque.isEmpty() || (j3 != -9223372036854775807L && (j4 == -9223372036854775807L || j4 < j3))) {
            arrayDeque.addLast(new kbs(j3, this.e, this.g, j, j2, false));
            this.e++;
            this.i = -9223372036854775807L;
            return false;
        }
        this.e++;
        this.i = -9223372036854775807L;
        c(j, j2, false, null);
        return true;
    }
}
