package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayal implements ayae {
    public Object a = ayar.p;
    public axws b;
    final /* synthetic */ ayap c;

    public ayal(ayap ayapVar) {
        this.c = ayapVar;
    }

    @Override // defpackage.ayae
    public final void B(aygr aygrVar, int i) {
        axws axwsVar = this.b;
        if (axwsVar != null) {
            axwsVar.B(aygrVar, i);
        }
    }

    public final Object a(axrk axrkVar) {
        ayap ayapVar;
        boolean z = true;
        if (this.a == ayar.p || this.a == ayar.l) {
            ayap ayapVar2 = this.c;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ayap.d;
            ayay ayayVar = (ayay) atomicReferenceFieldUpdater.get(ayapVar2);
            while (true) {
                if (ayapVar2.x()) {
                    this.a = ayar.l;
                    Throwable l = this.c.l();
                    if (l != null) {
                        throw aygt.b(l);
                    }
                    z = false;
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater = ayap.b;
                    long andIncrement = atomicLongFieldUpdater.getAndIncrement(ayapVar2);
                    long j = ayar.b;
                    long j2 = andIncrement / j;
                    int i = (int) (andIncrement % j);
                    if (ayayVar.b != j2) {
                        ayay o = ayapVar2.o(j2, ayayVar);
                        if (o != null) {
                            ayayVar = o;
                        } else {
                            ayapVar = ayapVar2;
                            ayapVar2 = ayapVar;
                        }
                    }
                    ayapVar = ayapVar2;
                    Object k = ayapVar.k(ayayVar, i, andIncrement, null);
                    aygu ayguVar = ayar.m;
                    if (k == ayguVar) {
                        throw new IllegalStateException("unreachable");
                    }
                    aygu ayguVar2 = ayar.o;
                    if (k == ayguVar2) {
                        if (andIncrement < ayapVar.c()) {
                            ayayVar.o();
                        }
                        ayapVar2 = ayapVar;
                    } else {
                        aygu ayguVar3 = ayar.n;
                        if (k == ayguVar3) {
                            axws U = axuh.U(axts.k(axrkVar));
                            try {
                                this.b = U;
                                Object k2 = ayapVar.k(ayayVar, i, andIncrement, this);
                                if (k2 == ayguVar) {
                                    B(ayayVar, i);
                                } else {
                                    axws axwsVar = null;
                                    if (k2 == ayguVar2) {
                                        if (andIncrement < ayapVar.c()) {
                                            ayayVar.o();
                                        }
                                        ayay ayayVar2 = (ayay) atomicReferenceFieldUpdater.get(ayapVar);
                                        while (true) {
                                            if (ayapVar.x()) {
                                                axws axwsVar2 = this.b;
                                                axwsVar2.getClass();
                                                this.b = axwsVar;
                                                this.a = ayar.l;
                                                Throwable l2 = ayapVar.l();
                                                if (l2 == null) {
                                                    axwsVar2.gz(Boolean.FALSE);
                                                } else {
                                                    if (axxk.b) {
                                                        l2 = aygt.a(l2, axwsVar2);
                                                    }
                                                    l2.getClass();
                                                    axwsVar2.gz(new axpj(l2));
                                                }
                                            } else {
                                                long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(ayapVar);
                                                aygu ayguVar4 = ayguVar2;
                                                long j3 = andIncrement2 / j;
                                                int i2 = (int) (andIncrement2 % j);
                                                if (ayayVar2.b != j3) {
                                                    ayay o2 = ayapVar.o(j3, ayayVar2);
                                                    if (o2 != null) {
                                                        ayayVar2 = o2;
                                                    } else {
                                                        continue;
                                                        ayguVar2 = ayguVar4;
                                                        axwsVar = null;
                                                    }
                                                }
                                                Object k3 = ayapVar.k(ayayVar2, i2, andIncrement2, this);
                                                if (k3 == ayguVar) {
                                                    B(ayayVar2, i2);
                                                    break;
                                                }
                                                if (k3 == ayguVar4) {
                                                    if (andIncrement2 < ayapVar.c()) {
                                                        ayayVar2.o();
                                                    }
                                                    ayguVar2 = ayguVar4;
                                                    axwsVar = null;
                                                } else {
                                                    if (k3 == ayguVar3) {
                                                        throw new IllegalStateException("unexpected");
                                                    }
                                                    ayayVar2.o();
                                                    this.a = k3;
                                                    this.b = null;
                                                    U.h(Boolean.TRUE, null);
                                                }
                                            }
                                        }
                                    } else {
                                        ayayVar.o();
                                        this.a = k2;
                                        this.b = null;
                                        U.h(Boolean.TRUE, null);
                                    }
                                }
                                return U.n();
                            } catch (Throwable th) {
                                U.D();
                                throw th;
                            }
                        }
                        ayayVar.o();
                        this.a = k;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public final Object b() {
        Object obj = this.a;
        aygu ayguVar = ayar.p;
        if (obj == ayguVar) {
            throw new IllegalStateException("`hasNext()` has not been invoked");
        }
        this.a = ayguVar;
        if (obj != ayar.l) {
            return obj;
        }
        throw aygt.b(this.c.m());
    }
}
