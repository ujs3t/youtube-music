package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class aiv implements ahv {
    public final aia a;
    public aiw b;

    public aiv(Object obj, aia aiaVar) {
        new aik();
        this.a = aiaVar;
        aiq a = aiu.a();
        aiw aiwVar = new aiw(a.c, obj);
        if (!(a instanceof aio)) {
            aiwVar.b = new aiw(1L, obj);
        }
        this.b = aiwVar;
    }

    @Override // defpackage.ahv
    public final void a(Object obj) {
        aiq a;
        aiw d = aiu.d(this.b, this);
        if (this.a.a(d.c, obj)) {
            return;
        }
        aiw aiwVar = this.b;
        Object obj2 = aiu.a;
        synchronized (obj2) {
            a = aiu.a();
            a.d();
            long j = a.c;
            if (d.a != j) {
                synchronized (obj2) {
                    d = this.b;
                    air airVar = aiu.c;
                    long j2 = aiu.b;
                    if (airVar.a > 0) {
                        j2 = airVar.b[0];
                    }
                    ait aitVar = ait.a;
                    aiw aiwVar2 = null;
                    while (true) {
                        if (d == null) {
                            d = null;
                            break;
                        }
                        long j3 = d.a;
                        if (j3 == 0) {
                            break;
                        }
                        aiw aiwVar3 = aiwVar2;
                        if (!aiu.c(j2 - 1, j3, aitVar)) {
                            aiwVar2 = aiwVar3;
                        } else if (aiwVar3 == null) {
                            aiwVar2 = d;
                        } else if (axtx.a(d.a, aiwVar3.a) >= 0) {
                            d = aiwVar3;
                        }
                        d = d.b;
                    }
                    if (d != null) {
                        d.a = Long.MAX_VALUE;
                    } else {
                        d = new aiw(Long.MAX_VALUE, aiwVar.c);
                        d.b = this.b;
                        this.b = d;
                    }
                    d.a = j;
                    a.e(this);
                }
            }
            d.c = obj;
        }
        a.c(a.a() + 1);
        a.b().invoke(this);
    }

    @Override // defpackage.aie
    public final Object b() {
        aiw aiwVar = this.b;
        aiq a = aiu.a();
        a.f();
        aiw b = aiu.b(aiwVar, a.c, a.b);
        if (b == null) {
            synchronized (aiu.a) {
                aiq a2 = aiu.a();
                aiw aiwVar2 = this.b;
                aiwVar2.getClass();
                b = aiu.b(aiwVar2, a2.c, a2.b);
                if (b == null) {
                    throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
                }
            }
        }
        return b.c;
    }

    public final String toString() {
        return "MutableState(value=" + aiu.d(this.b, this).c + ")@" + hashCode();
    }
}
