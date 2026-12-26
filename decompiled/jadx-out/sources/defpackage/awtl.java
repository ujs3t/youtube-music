package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awtl extends axmm implements Runnable, aywm, awog {
    final long a;
    final TimeUnit b;
    final awnt c;
    Collection d;
    aywm e;
    long f;
    long g;

    public awtl(aywl aywlVar, long j, TimeUnit timeUnit, awnt awntVar) {
        super(aywlVar, new axla());
        this.a = j;
        this.b = timeUnit;
        this.c = awntVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        synchronized (this) {
            this.d = null;
        }
        this.h.b(th);
        this.c.dispose();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        synchronized (this) {
            Collection collection = this.d;
            if (collection == null) {
                return;
            }
            collection.add(obj);
            if (collection.size() < Integer.MAX_VALUE) {
                return;
            }
            this.d = null;
            this.f++;
            n(collection, this);
            try {
                ArrayList arrayList = new ArrayList();
                synchronized (this) {
                    this.d = arrayList;
                    this.g++;
                }
            } catch (Throwable th) {
                auxz.q(th);
                ls();
                this.h.b(th);
            }
        }
    }

    @Override // defpackage.axmm, defpackage.axnj
    public final /* synthetic */ void d(aywl aywlVar, Object obj) {
        aywlVar.c((Collection) obj);
    }

    @Override // defpackage.awog
    public final void dispose() {
        synchronized (this) {
            this.d = null;
        }
        this.e.ls();
        this.c.dispose();
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.e, aywmVar)) {
            this.e = aywmVar;
            try {
                this.d = new ArrayList();
                this.h.e(this);
                awnt awntVar = this.c;
                long j = this.a;
                awntVar.d(this, j, j, this.b);
                aywmVar.lx(Long.MAX_VALUE);
            } catch (Throwable th) {
                auxz.q(th);
                this.c.dispose();
                aywmVar.ls();
                axmt.f(th, this.h);
            }
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c.iQ();
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (this.j) {
            return;
        }
        this.j = true;
        dispose();
    }

    @Override // defpackage.aywl
    public final void lw() {
        Collection collection;
        synchronized (this) {
            collection = this.d;
            this.d = null;
        }
        if (collection != null) {
            awqm awqmVar = this.i;
            awqmVar.j(collection);
            this.k = true;
            if (l()) {
                auya.aR(awqmVar, this.h, this, this);
            }
            this.c.dispose();
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        i(j);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ArrayList arrayList = new ArrayList();
            synchronized (this) {
                Collection collection = this.d;
                if (collection != null && this.f == this.g) {
                    this.d = arrayList;
                    n(collection, this);
                }
            }
        } catch (Throwable th) {
            auxz.q(th);
            ls();
            this.h.b(th);
        }
    }
}
