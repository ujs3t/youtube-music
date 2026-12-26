package defpackage;

import java.util.Deque;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aalu {
    aalt a;
    public long b;
    public boolean c;
    private final boolean d;
    private long e;
    private long f;
    private boolean g = false;
    private final int h;

    public aalu(boolean z, long j, int i, boolean z2) {
        this.c = z;
        this.h = i;
        this.d = z2;
        this.e = j;
        this.b = j;
    }

    final long a(long j) {
        long max = Math.max(0L, j - this.e);
        boolean z = this.c;
        if (z && (this.h != 2 || this.g)) {
            this.f += max;
        }
        aalt aaltVar = this.a;
        if (aaltVar != null) {
            aaltVar.f += true != z ? 0L : max;
            aaltVar.g -= true != z ? max : 0L;
            aaltVar.b += max;
            Deque deque = aaltVar.a;
            aals aalsVar = !deque.isEmpty() ? (aals) deque.getLast() : null;
            if (aalsVar == null || z != aalsVar.a) {
                deque.addLast(new aals(max, z));
            } else {
                aalsVar.b += max;
            }
            while (true) {
                long j2 = aaltVar.b;
                long j3 = aaltVar.c;
                if (j2 <= j3) {
                    break;
                }
                aals aalsVar2 = (aals) deque.peekFirst();
                long min = Math.min(aaltVar.b - j3, aalsVar2.b);
                aaltVar.b -= min;
                aaltVar.f -= true != aalsVar2.a ? 0L : min;
                long j4 = aalsVar2.b;
                if (j4 > min) {
                    aalsVar2.b = j4 - min;
                } else {
                    deque.removeFirst();
                }
            }
        }
        this.e = j;
        return this.f;
    }

    public final long b(long j) {
        return j - this.b;
    }

    final void c(boolean z, long j) {
        if (this.h == 2) {
            if (z) {
                this.e = j;
            } else {
                a(j);
            }
        }
        this.g = z;
    }

    final void d(int i, int i2, int i3) {
        if (i == 100) {
            this.a = null;
        } else {
            long j = i2 * 1000;
            this.a = new aalt((i * j) / 100, j, 1000 * i3);
        }
    }

    final void e(tfm tfmVar, long j) {
        if (tfmVar instanceof aalo) {
            f(((aalo) tfmVar).f, j);
        }
    }

    final void f(boolean z, long j) {
        a(j);
        boolean z2 = this.d;
        if (!z2) {
            this.b = j;
        }
        aalt aaltVar = this.a;
        if (aaltVar != null && z) {
            if (aaltVar.g <= 0) {
                if (aaltVar.f > aaltVar.d) {
                    aaltVar.g = aaltVar.e;
                }
            }
            z = false;
        }
        if (z2 && z != this.c) {
            this.b = j;
        }
        this.c = z;
    }
}
