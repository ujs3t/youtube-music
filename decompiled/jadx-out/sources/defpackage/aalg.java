package defpackage;

import java.io.File;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aalg implements aale {
    private final mif a;
    private final axpa b;
    private final ufn c;
    private long d;
    public final ReentrantLock r = new ReentrantLock();

    public aalg(mif mifVar, axpa axpaVar, ufn ufnVar) {
        this.a = mifVar;
        this.b = axpaVar;
        this.c = ufnVar;
        long b = mifVar.b();
        long epochMilli = mifVar.f().toEpochMilli();
        if (epochMilli > 0) {
            this.d = epochMilli - b;
        }
    }

    @Override // defpackage.aale
    public final long A() {
        long c = this.a.c();
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        return w(c / 1000000);
    }

    @Override // defpackage.aale
    public final long B(long j) {
        long epochMilli = this.a.f().toEpochMilli() - j;
        long j2 = epochMilli - this.d;
        if (Math.abs(j2) < q) {
            return 0L;
        }
        this.d = epochMilli;
        return j2;
    }

    @Override // defpackage.aale
    public final ufn C() {
        return this.c;
    }

    @Override // defpackage.aale
    public final File D() {
        aaie G = G();
        int i = aald.a;
        try {
            return G.i();
        } catch (Exception e) {
            throw new ahiv("No DES persist dir", e);
        }
    }

    @Override // defpackage.aale
    public final boolean E() {
        return this.r.isLocked();
    }

    @Override // defpackage.aale
    public final aalf F() {
        this.r.lock();
        return new aalf(this);
    }

    @Override // defpackage.aale
    public final aaie G() {
        return (aaie) this.b.jg();
    }

    @Override // defpackage.aale
    public final long a() {
        return this.a.b();
    }

    @Override // defpackage.aale
    public final long w(long j) {
        return j + this.d;
    }

    @Override // defpackage.aale
    public final long x(long j) {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        return (z() - j) / 1000;
    }

    @Override // defpackage.aale
    public final long y(long j) {
        return j - this.d;
    }

    @Override // defpackage.aale
    public final long z() {
        return this.a.c();
    }
}
