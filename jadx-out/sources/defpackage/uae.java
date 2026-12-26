package defpackage;

import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uae {
    public long a;
    public long b;
    public long c;
    public int d;
    public int e;
    public int f;
    mif g;
    uad h;
    public final int i;
    public final int j;
    public Throwable k;
    public final AtomicReference l;
    public uae m;
    private final String n;
    private uae o;

    public uae(String str, mif mifVar, int i) {
        this.h = null;
        this.l = new AtomicReference();
        this.i = -1;
        this.n = str;
        this.g = mifVar;
        this.j = i;
    }

    public final synchronized uad a() {
        return this.h;
    }

    public final ahhs b() {
        uad a = a();
        if (a == null) {
            return ahgb.a;
        }
        return ahhs.i(Long.valueOf(Duration.of(a.a - this.a, ChronoUnit.MICROS).toMillis()));
    }

    public final String c() {
        String str = this.n;
        if (str != null) {
            return str;
        }
        int i = this.i;
        return i != -1 ? String.valueOf(i) : "null";
    }

    public final Queue d() {
        ArrayDeque arrayDeque = new ArrayDeque();
        for (uae uaeVar = (uae) this.l.get(); uaeVar != null; uaeVar = uaeVar.m) {
            arrayDeque.addFirst(uaeVar);
        }
        return arrayDeque;
    }

    public final synchronized void e(uae uaeVar) {
        AtomicReference atomicReference;
        uae uaeVar2;
        do {
            atomicReference = this.l;
            uaeVar2 = (uae) atomicReference.get();
            uaeVar.m = uaeVar2;
        } while (!a.bx(atomicReference, uaeVar2, uaeVar));
    }

    public final synchronized void f(uae uaeVar) {
        int i = this.j;
        if (uag.e(i) && this.g != null && this.a == 0) {
            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
            long c = this.g.c();
            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
            this.a = c / 1000;
            if (uaeVar == null) {
                uaeVar = uaf.a;
                if (i == 32) {
                    uag.c(null);
                } else {
                    uae a = uag.a();
                    if (a != null) {
                        uaeVar = a;
                    }
                }
            }
            if (uaeVar != null) {
                uaeVar.e(this);
            }
            if (i != 32) {
                this.b = Thread.currentThread().getId();
                this.c = Thread.currentThread().getPriority();
                this.o = uag.a();
                uag.c(this);
            }
        }
    }

    public final synchronized void g() {
        mif mifVar = this.g;
        if (mifVar != null && this.h == null) {
            this.h = new uad(mifVar);
            if (this.j != 32) {
                uag.c(this.o);
            }
        }
    }

    public uae(int i, mif mifVar, int i2) {
        this.h = null;
        this.l = new AtomicReference();
        this.i = i;
        this.n = null;
        this.g = mifVar;
        this.j = i2;
    }
}
