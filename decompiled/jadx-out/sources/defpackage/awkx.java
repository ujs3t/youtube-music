package defpackage;

import io.grpc.Status;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awkx implements awfp {
    final awky a;
    public final /* synthetic */ awla b;

    public awkx(awla awlaVar, awky awkyVar) {
        this.b = awlaVar;
        this.a = awkyVar;
    }

    private static final Integer b(awcw awcwVar) {
        String str = (String) awcwVar.b(awla.b);
        if (str == null) {
            return null;
        }
        try {
            return Integer.valueOf(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }

    @Override // defpackage.awfp
    public final void a(Status status, awfo awfoVar, awcw awcwVar) {
        int i;
        awks awksVar;
        String str;
        awla awlaVar = this.b;
        synchronized (awlaVar.m) {
            awku awkuVar = awlaVar.r;
            awky awkyVar = this.a;
            awkyVar.b = true;
            Collection collection = awkuVar.c;
            if (collection.contains(awkyVar)) {
                ArrayList arrayList = new ArrayList(collection);
                arrayList.remove(awkyVar);
                awkuVar = new awku(awkuVar.b, DesugarCollections.unmodifiableCollection(arrayList), awkuVar.d, awkuVar.f, awkuVar.g, awkuVar.a, awkuVar.h, awkuVar.e);
            }
            awlaVar.r = awkuVar;
            awlaVar.q.a(status.getCode());
        }
        awla awlaVar2 = this.b;
        int i2 = 0;
        if (awlaVar2.u.decrementAndGet() == Integer.MIN_VALUE) {
            awlaVar2.h.execute(new awkw(this, 0));
            return;
        }
        awky awkyVar2 = this.a;
        if (awkyVar2.c) {
            awlaVar2.d(awkyVar2);
            if (awlaVar2.r.f == awkyVar2) {
                awlaVar2.q(status, awfoVar, awcwVar);
                return;
            }
            return;
        }
        awfo awfoVar2 = awfo.d;
        if (awfoVar == awfoVar2 && awlaVar2.t.incrementAndGet() > 1000) {
            awlaVar2.d(awkyVar2);
            if (awlaVar2.r.f == awkyVar2) {
                Status.Code code = Status.Code.INTERNAL;
                awct awctVar = awhh.a;
                Status a = code.a();
                if (status.getDescription() == null) {
                    str = status.getCode().toString();
                } else {
                    str = status.getCode().toString() + ": " + status.getDescription();
                }
                awlaVar2.q(a.withDescription("Too many transparent retries. Might be a bug in gRPC: ".concat(String.valueOf(str))).c(status.getCause()), awfoVar, awcwVar);
                return;
            }
            return;
        }
        if (awlaVar2.r.f == null) {
            if (awfoVar == awfoVar2 || (awfoVar == awfo.b && awlaVar2.s.compareAndSet(false, true))) {
                awla awlaVar3 = this.b;
                awky awkyVar3 = this.a;
                awky b = awlaVar3.b(awkyVar3.d, true, false);
                if (b != null) {
                    if (awlaVar3.l) {
                        synchronized (awlaVar3.m) {
                            awku awkuVar2 = awlaVar3.r;
                            ArrayList arrayList2 = new ArrayList(awkuVar2.d);
                            arrayList2.remove(awkyVar3);
                            arrayList2.add(b);
                            awlaVar3.r = new awku(awkuVar2.b, awkuVar2.c, DesugarCollections.unmodifiableCollection(arrayList2), awkuVar2.f, awkuVar2.g, awkuVar2.a, awkuVar2.h, awkuVar2.e);
                        }
                    }
                    this.b.g.execute(new awkv((Object) this, b, 3));
                    return;
                }
                return;
            }
            if (awfoVar != awfo.c) {
                awlaVar2.s.set(true);
                if (awlaVar2.l) {
                    Integer b2 = b(awcwVar);
                    awla awlaVar4 = this.b;
                    boolean contains = awlaVar4.k.c.contains(status.getCode());
                    boolean z = (awlaVar4.p == null || (!contains && (b2 == null || b2.intValue() >= 0))) ? false : !r9.b();
                    if (contains && !z && !status.e() && b2 != null && b2.intValue() > 0) {
                        b2 = 0;
                    }
                    boolean z2 = contains && !z;
                    if (z2 && b2 != null) {
                        if (b2.intValue() < 0) {
                            awlaVar4.p();
                        } else {
                            Object obj = awlaVar4.m;
                            synchronized (obj) {
                                awks awksVar2 = awlaVar4.y;
                                if (awksVar2 != null) {
                                    Future a2 = awksVar2.a();
                                    awks awksVar3 = new awks(obj);
                                    awlaVar4.y = awksVar3;
                                    if (a2 != null) {
                                        a2.cancel(false);
                                    }
                                    awksVar3.b(awlaVar4.i.schedule(new axli(awlaVar4, awksVar3, 1), b2.intValue(), TimeUnit.MILLISECONDS));
                                }
                            }
                        }
                    }
                    awla awlaVar5 = this.b;
                    synchronized (awlaVar5.m) {
                        awku awkuVar3 = awlaVar5.r;
                        awky awkyVar4 = this.a;
                        ArrayList arrayList3 = new ArrayList(awkuVar3.d);
                        arrayList3.remove(awkyVar4);
                        awlaVar5.r = new awku(awkuVar3.b, awkuVar3.c, DesugarCollections.unmodifiableCollection(arrayList3), awkuVar3.f, awkuVar3.g, awkuVar3.a, awkuVar3.h, awkuVar3.e);
                        if (z2 && (awlaVar5.w(awlaVar5.r) || !awlaVar5.r.d.isEmpty())) {
                            return;
                        }
                    }
                } else {
                    awlb awlbVar = awlaVar2.j;
                    long j = 0;
                    if (awlbVar == null) {
                        i = 1;
                    } else {
                        boolean contains2 = awlbVar.f.contains(status.getCode());
                        Integer b3 = b(awcwVar);
                        boolean z3 = (awlaVar2.p == null || (!contains2 && (b3 == null || b3.intValue() >= 0))) ? false : !r13.b();
                        if (awlbVar.a > awkyVar2.d + 1 && !z3) {
                            if (b3 != null) {
                                i = 1;
                                if (b3.intValue() >= 0) {
                                    j = TimeUnit.MILLISECONDS.toNanos(b3.intValue());
                                    awlaVar2.z = awlbVar.b;
                                }
                                i2 = 0;
                            } else if (contains2) {
                                long j2 = awlaVar2.z;
                                double nextDouble = awla.e ? (awla.d.nextDouble() * 0.4d) + 0.8d : awla.d.nextDouble();
                                i = 1;
                                awlaVar2.z = Math.min((long) (awlaVar2.z * awlbVar.d), awlbVar.c);
                                j = (long) (nextDouble * j2);
                            }
                            i2 = i;
                        }
                        i = 1;
                        i2 = 0;
                    }
                    if (i2 != 0) {
                        awky b4 = awlaVar2.b(awkyVar2.d + i, false, false);
                        if (b4 != null) {
                            Object obj2 = awlaVar2.m;
                            synchronized (obj2) {
                                awksVar = new awks(obj2);
                                awlaVar2.x = awksVar;
                            }
                            awksVar.b(this.b.i.schedule(new aisn(this, awksVar, b4, 12), j, TimeUnit.NANOSECONDS));
                            return;
                        }
                        return;
                    }
                }
            } else if (awlaVar2.l) {
                awlaVar2.p();
            }
        }
        awla awlaVar6 = this.b;
        awky awkyVar5 = this.a;
        awlaVar6.d(awkyVar5);
        if (awlaVar6.r.f == awkyVar5) {
            awlaVar6.q(status, awfoVar, awcwVar);
        }
    }

    @Override // defpackage.awfp
    public final void c(awcw awcwVar) {
        AtomicInteger atomicInteger;
        int i;
        int i2;
        awky awkyVar = this.a;
        int i3 = awkyVar.d;
        if (i3 > 0) {
            awct awctVar = awla.a;
            awcwVar.c(awctVar);
            awcwVar.e(awctVar, String.valueOf(i3));
        }
        awla awlaVar = this.b;
        awlaVar.d(awkyVar);
        if (awlaVar.r.f == awkyVar) {
            awkz awkzVar = awlaVar.p;
            if (awkzVar != null) {
                do {
                    atomicInteger = awkzVar.d;
                    i = atomicInteger.get();
                    i2 = awkzVar.a;
                    if (i == i2) {
                        break;
                    }
                } while (!atomicInteger.compareAndSet(i, Math.min(awkzVar.c + i, i2)));
            }
            awlaVar.h.execute(new awkv(this, awcwVar, 0));
        }
    }

    @Override // defpackage.awlt
    public final void d() {
        awla awlaVar = this.b;
        if (awlaVar.o()) {
            awlaVar.h.execute(new awkw(this, 2));
        }
    }

    @Override // defpackage.awlt
    public final void e(adkq adkqVar) {
        awla awlaVar = this.b;
        awky awkyVar = awlaVar.r.f;
        ahxw.bE(awkyVar != null, "Headers should be received prior to messages.");
        if (awkyVar != this.a) {
            awhh.h(adkqVar);
        } else {
            awlaVar.h.execute(new awkv(this, adkqVar, 4));
        }
    }
}
