package defpackage;

import java.lang.ref.Reference;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agwx implements agxx {
    public final agzm a;
    public final agxx b;
    public Thread c;
    public aiuu d;
    private final agzl e;

    private agwx(agzl agzlVar, agwx agwxVar, agxt agxtVar) {
        this.e = agzlVar;
        this.a = agwxVar.a;
        this.b = agwxVar;
        aiuu aiuuVar = agxtVar.e;
        if (aiuuVar == null) {
            this.d = null;
            this.c = Thread.currentThread();
        } else {
            this.d = aiuuVar;
            this.c = null;
        }
    }

    @Override // defpackage.agxx
    public final agxx a() {
        return this.b;
    }

    public final int b() {
        return this.e.h;
    }

    @Override // defpackage.agxx
    public final String c() {
        return this.e.c;
    }

    @Override // defpackage.agxz, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        agwj.m(this);
        this.c = null;
        this.d = null;
    }

    @Override // defpackage.agxx
    public final String d() {
        agzm agzmVar = this.a;
        String str = agzmVar.c;
        if (str != null) {
            return str;
        }
        String li = agvj.li(agzmVar.b);
        agzmVar.c = li;
        return li;
    }

    @Override // defpackage.agxx
    public final Thread e() {
        return this.c;
    }

    @Override // defpackage.agxx
    public final UUID f() {
        return this.a.b;
    }

    @Override // defpackage.agxx
    public final aiuu g() {
        return this.d;
    }

    @Override // defpackage.agxx
    public final agxj j() {
        agzl agzlVar = this.e;
        return agxj.e(agzlVar.g, agzlVar.b());
    }

    @Override // defpackage.agxx
    public final agxg k(ahxw ahxwVar) {
        return agxj.j(ahxwVar, j());
    }

    @Override // defpackage.agxx
    public final long l() {
        return this.a.a() / 1000000;
    }

    @Override // defpackage.agxx
    public final void n(boolean z) {
        long a = this.a.a();
        agzl agzlVar = this.e;
        long j = a - agzlVar.f;
        if (agzlVar.d()) {
            throw new IllegalStateException();
        }
        agzlVar.j = (true != z ? 0L : 4611686018427387904L) | Long.MIN_VALUE | (j & 4611686018427387903L);
        Reference.reachabilityFence(this);
    }

    @Override // defpackage.agxx
    public final agxx o(String str, int i, agxj agxjVar, agxt agxtVar) {
        boolean z;
        agzm agzmVar = this.a;
        agzmVar.d(this);
        agzl agzlVar = new agzl(this.e, str, i, agzmVar.a(), agxjVar);
        while (true) {
            AtomicReference atomicReference = agzmVar.d;
            agzl agzlVar2 = (agzl) atomicReference.get();
            z = true;
            int i2 = agzlVar2.h + 1;
            if (i2 >= agzmVar.a.g) {
                agzlVar.c(Integer.MIN_VALUE, null);
                synchronized (agzmVar) {
                    agzmVar.e++;
                }
                break;
            }
            agzlVar.c(i2, agzlVar2);
            if (a.bx(atomicReference, agzlVar2, agzlVar)) {
                break;
            }
        }
        agwx agwxVar = new agwx(agzlVar, this, agxtVar);
        agxx agxxVar = agwxVar.b;
        boolean z2 = agwj.a;
        agxxVar.getClass();
        ahxw.bE((agwxVar.c == null && agwxVar.d == null) ? false : true, "isSynchronousChild should not be called if the trace has been closed on its creation thread.");
        aiuu aiuuVar = agwxVar.d;
        agwx agwxVar2 = (agwx) agxxVar;
        if (aiuuVar == null ? agwxVar2.c != agwxVar.c : aiuuVar != agwxVar2.d) {
            z = false;
        }
        agzlVar.i = z;
        return agwxVar;
    }

    @Override // defpackage.agxx
    public final void p(int i) {
        this.e.k = i;
    }

    @Override // defpackage.agxx
    public final void s(ahxw ahxwVar, Object obj) {
        agzl agzlVar;
        agzk agzkVar;
        this.a.d(this);
        agzk agzkVar2 = new agzk(ahxwVar, obj);
        do {
            agzlVar = this.e;
            agzkVar = agzlVar.currentMetadata;
            if (agzkVar != null) {
                agzkVar2.b = agzkVar;
            }
        } while (!a.bw(agzl.a, agzlVar, agzkVar, agzkVar2));
        Reference.reachabilityFence(this);
    }

    public final String toString() {
        return agwj.l(this);
    }

    @Override // defpackage.agxx
    public final void q() {
    }

    public agwx(agzl agzlVar, agzm agzmVar, agxt agxtVar) {
        this.e = agzlVar;
        this.a = agzmVar;
        Thread thread = null;
        this.b = null;
        aiuu aiuuVar = agxtVar.e;
        if (aiuuVar == null) {
            this.d = null;
            thread = Thread.currentThread();
        } else {
            this.d = aiuuVar;
        }
        this.c = thread;
    }
}
