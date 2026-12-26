package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tzx {
    tzy b;
    tzy c;
    volatile int e;
    volatile int f;
    volatile int g;
    volatile int h;
    volatile boolean i;
    volatile int j;
    public final mif k;
    private final Executor l;
    private final boolean n;
    private final boolean o;
    private int p;
    final List d = new ArrayList();
    public final axoh a = new axoh();
    private final axov m = new axor(new axoq(16));

    public tzx(Executor executor, mif mifVar, boolean z, boolean z2) {
        this.l = executor;
        this.k = mifVar;
        this.n = z;
        this.o = z2;
    }

    public final synchronized void a(tzy tzyVar) {
        while (tzyVar != null) {
            tzy tzyVar2 = tzyVar.f;
            tzy tzyVar3 = this.c;
            if (tzyVar3 == null) {
                this.c = tzyVar;
                this.b = tzyVar;
            } else {
                tzyVar3.f = tzyVar;
                this.c = tzyVar;
            }
            tzyVar.f = null;
            tzyVar = tzyVar2;
        }
        f();
    }

    public final synchronized void b(int i) {
        this.h += i;
        f();
    }

    public final synchronized void c(List list) {
        list.addAll(this.d);
    }

    public final synchronized void d(int i) {
        if (this.i) {
            this.j += i;
        }
        this.e += i;
    }

    final void e() {
        int max;
        if (!this.i || (max = Math.max(0, (this.e - this.j) - this.f)) > this.h) {
            return;
        }
        int i = this.h - max;
        int i2 = this.p;
        if (i > i2) {
            this.m.c(Integer.valueOf(i - i2));
            this.p = i;
        }
        if (max == 0) {
            this.a.lw();
            this.m.lw();
        }
    }

    final void f() {
        tzy tzyVar;
        synchronized (this) {
            tzyVar = null;
            tzy tzyVar2 = null;
            while (this.g < this.h && this.b != null) {
                this.g++;
                tzy tzyVar3 = this.b;
                tzy tzyVar4 = tzyVar3.f;
                this.b = tzyVar4;
                if (tzyVar4 == null) {
                    this.c = null;
                }
                if (tzyVar2 == null) {
                    tzyVar = tzyVar3;
                } else {
                    tzyVar2.f = tzyVar3;
                }
                tzyVar3.f = null;
                tzyVar2 = tzyVar3;
            }
        }
        while (tzyVar != null) {
            tzy tzyVar5 = tzyVar.f;
            tzyVar.f = null;
            boolean z = this.n;
            boolean z2 = this.o;
            tzyVar.e = this;
            tzyVar.b = true;
            tzyVar.c = z;
            tzyVar.d = z2;
            mif mifVar = this.k;
            if (mifVar != null) {
                tzyVar.g.g = mifVar;
            }
            this.l.execute(agza.i(tzyVar));
            tzyVar = tzyVar5;
        }
    }

    public final synchronized void g() {
        this.i = true;
        e();
    }
}
