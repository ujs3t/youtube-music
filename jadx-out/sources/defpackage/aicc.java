package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aicc implements Runnable {
    final int a;
    Thread b;
    volatile Thread c;
    aicb d;
    int e;
    long f;
    volatile long g;
    final /* synthetic */ aicd h;
    volatile int i = 2;

    public aicc(aicd aicdVar, int i) {
        this.h = aicdVar;
        this.a = i;
    }

    private final void d() {
        if (this.h.j) {
            long j = this.f + 1;
            this.f = j;
            this.g = j;
        }
    }

    public final void a() {
        if (this.b != null) {
            this.h.f.incrementAndGet();
        }
        this.b = null;
        this.c = null;
        this.i = 3;
        this.h.o.countDown();
    }

    public final void b() {
        this.h.i.newThread(this).start();
    }

    public final void c(aicb aicbVar) {
        int i = this.e;
        if (i < 5) {
            aicbVar.a = this.d;
            aicbVar.b = this.a;
            this.d = aicbVar;
            this.e = i + 1;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        int i;
        int i2;
        Thread currentThread = Thread.currentThread();
        this.b = currentThread;
        this.c = currentThread;
        aicd aicdVar = this.h;
        if (aicdVar.h.get()) {
            a();
            return;
        }
        loop0: while (true) {
            aicb aicbVar = (aicb) aicdVar.c.poll();
            if (aicbVar != null) {
                aicdVar.a();
                Runnable runnable = (Runnable) aicbVar.a;
                c(aicbVar);
                try {
                    aicdVar.k.run();
                    try {
                        runnable.run();
                        try {
                            aicdVar.l.run();
                            Thread.interrupted();
                            if (aicdVar.g) {
                                break;
                            }
                        } finally {
                        }
                    } catch (Throwable th) {
                        try {
                            this.h.l.run();
                            throw th;
                        } finally {
                        }
                    }
                } catch (Error | RuntimeException e) {
                    if (this.h.h.get()) {
                        a();
                    } else {
                        b();
                    }
                    throw e;
                }
            } else {
                this.i = 2;
                aicb aicbVar2 = null;
                while (true) {
                    AtomicReference atomicReference = aicdVar.p;
                    aicb aicbVar3 = (aicb) atomicReference.get();
                    Object obj = aicbVar3.a;
                    z = false;
                    if (obj == aicd.a) {
                        int i3 = aicbVar3.b;
                        if (i3 == 0) {
                            i = 3;
                            break;
                        } else if (a.bx(atomicReference, aicbVar3, aicdVar.n[i3 - 1])) {
                            if (aicbVar2 != null) {
                                c(aicbVar2);
                            }
                        }
                    } else if (obj != aicd.b || (i2 = aicbVar3.b) <= 0) {
                        if (aicbVar2 == null) {
                            aicbVar2 = this.d;
                            if (aicbVar2 == null) {
                                aicbVar2 = new aicb(aicdVar.m[0], this.a);
                            } else {
                                this.d = (aicb) aicbVar2.a;
                                this.e--;
                            }
                        }
                        aicbVar2.a = aicbVar3;
                        if (a.bx(atomicReference, aicbVar3, aicbVar2)) {
                            i = 2;
                            break;
                        }
                    } else if (a.bx(atomicReference, aicbVar3, aicdVar.m[i2 - 1])) {
                        if (aicbVar2 != null) {
                            c(aicbVar2);
                        }
                    }
                }
                i = 1;
                int i4 = i - 1;
                if (i4 == 0) {
                    this.i = 1;
                } else {
                    if (i4 == 2) {
                        this.i = 3;
                        break;
                    }
                    while (true) {
                        LockSupport.park(aicdVar);
                        int i5 = this.i;
                        int i6 = i5 - 1;
                        if (i5 == 0) {
                            throw null;
                        }
                        if (i6 != 0) {
                            if (i6 == 1) {
                                z |= Thread.interrupted();
                            } else if (i6 == 2) {
                                break loop0;
                            }
                        } else if (z) {
                            Thread thread = this.b;
                            thread.getClass();
                            thread.interrupt();
                        }
                    }
                }
            }
        }
        a();
    }
}
