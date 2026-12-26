package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
class awyg extends AtomicReference {
    private static final long serialVersionUID = 2346567790059478686L;
    awyi a;
    int b;
    long c;

    public awyg() {
        awyi awyiVar = new awyi(null, 0L);
        this.a = awyiVar;
        set(awyiVar);
    }

    final void a(awyi awyiVar) {
        this.a.set(awyiVar);
        this.a = awyiVar;
        this.b++;
    }

    public final void b(awyh awyhVar) {
        awyi awyiVar;
        synchronized (awyhVar) {
            if (awyhVar.e) {
                awyhVar.f = true;
                return;
            }
            awyhVar.e = true;
            while (!awyhVar.iQ()) {
                long j = awyhVar.get();
                Object obj = awyhVar.c;
                Object obj2 = obj;
                if (obj == null) {
                    awyi awyiVar2 = (awyi) get();
                    awyhVar.c = awyiVar2;
                    auxz.g(awyhVar.d, awyiVar2.b);
                    obj2 = awyiVar2;
                }
                long j2 = j;
                long j3 = 0;
                Object obj3 = obj2;
                while (j2 != 0 && (awyiVar = (awyi) ((awyi) obj3).get()) != null) {
                    Object obj4 = awyiVar.a;
                    try {
                        aywl aywlVar = awyhVar.b;
                        if (obj4 == axnh.a) {
                            aywlVar.lw();
                        } else if (obj4 instanceof axnf) {
                            aywlVar.b(((axnf) obj4).a);
                        } else {
                            aywlVar.c(obj4);
                            j3++;
                            j2--;
                            if (awyhVar.iQ()) {
                                awyhVar.c = null;
                                return;
                            }
                            obj3 = awyiVar;
                        }
                        awyhVar.c = null;
                        return;
                    } catch (Throwable th) {
                        auxz.q(th);
                        awyhVar.c = null;
                        awyhVar.dispose();
                        if ((obj4 instanceof axnf) || obj4 == axnh.a) {
                            return;
                        }
                        awyhVar.b.b(th);
                        return;
                    }
                }
                if (j3 != 0) {
                    awyhVar.c = obj3;
                    if (j != Long.MAX_VALUE) {
                        auxz.l(awyhVar, j3);
                    }
                }
                synchronized (awyhVar) {
                    if (!awyhVar.f) {
                        awyhVar.e = false;
                        return;
                    }
                    awyhVar.f = false;
                }
            }
            awyhVar.c = null;
        }
    }

    final void c() {
        awyi awyiVar = (awyi) get();
        if (awyiVar.a != null) {
            awyi awyiVar2 = new awyi(null, 0L);
            awyiVar2.lazySet((awyi) awyiVar.get());
            set(awyiVar2);
        }
    }

    public void d() {
    }
}
