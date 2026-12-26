package defpackage;

import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class abjg {
    public final abje a;
    public final abej b;
    public final HashSet c;
    public final Object d;
    public abek e;
    public volatile int f;
    public volatile int g;
    public volatile int h;
    public volatile int i;
    public volatile int j;
    public volatile int k;
    public volatile boolean l;

    public abjg(abje abjeVar, abej abejVar) {
        this.a = abjeVar;
        abejVar.getClass();
        this.b = abejVar;
        this.c = new HashSet(abejVar.d);
        this.d = abjeVar;
    }

    public abek a() {
        abek abekVar;
        Object obj = this.d;
        synchronized (obj) {
            abekVar = this.e;
            if (abekVar == null) {
                abej abejVar = this.b;
                int d = d();
                synchronized (obj) {
                    try {
                        abekVar = new abek(abejVar, d);
                        this.e = abekVar;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        return abekVar;
    }

    public void b(String str) {
        synchronized (this.d) {
            uhs.f(str);
            this.c.add(str);
            this.a.e(str, this.b.a);
        }
    }

    public boolean c(abey abeyVar) {
        synchronized (this.d) {
            String e = abkb.e(abeyVar.f);
            HashSet hashSet = this.c;
            if (!hashSet.contains(e)) {
                return false;
            }
            if (!abeyVar.c()) {
                hashSet.remove(e);
                this.a.g(e, this.b.a);
                if (abeyVar.b == aruy.TRANSFER_STATE_FAILED) {
                    this.l = true;
                    this.k++;
                }
            }
            int i = this.b.d;
            if (i > 0) {
                int size = i - hashSet.size();
                if (size == i) {
                    this.f = this.g;
                    this.g = 100;
                } else {
                    int i2 = (size * 100) / i;
                    if (abeyVar.c()) {
                        i2 += abeyVar.a() / i;
                    }
                    if (i2 == 0) {
                        i2 = abeyVar.d > 0 ? 1 : 0;
                    }
                    int min = Math.min(99, i2);
                    if (min > this.g) {
                        this.f = this.g;
                        this.g = min;
                    }
                }
                this.j = size;
            }
            int i3 = i - this.i;
            if (i3 > 0) {
                int size2 = i3 - hashSet.size();
                if (size2 == i3) {
                    this.h = 100;
                } else {
                    int i4 = (size2 * 100) / i3;
                    if (abeyVar.c()) {
                        i4 += abeyVar.a() / i3;
                    }
                    if (i4 == 0) {
                        i4 = abeyVar.d > 0 ? 1 : 0;
                    }
                    int min2 = Math.min(99, i4);
                    if (min2 > this.h) {
                        this.h = min2;
                    }
                }
                this.j = size2 + this.i;
            }
            this.e = null;
            return true;
        }
    }

    public final int d() {
        int size;
        synchronized (this.d) {
            size = this.c.size();
        }
        return size;
    }
}
