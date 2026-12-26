package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awtm extends axmm implements Runnable, aywm, awog {
    final long a;
    final TimeUnit b;
    final awnu c;
    aywm d;
    Collection e;
    final AtomicReference f;

    public awtm(aywl aywlVar, long j, TimeUnit timeUnit, awnu awnuVar) {
        super(aywlVar, new axla());
        this.f = new AtomicReference();
        this.a = j;
        this.b = timeUnit;
        this.c = awnuVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        awpj.c(this.f);
        synchronized (this) {
            this.e = null;
        }
        this.h.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        synchronized (this) {
            Collection collection = this.e;
            if (collection != null) {
                collection.add(obj);
            }
        }
    }

    @Override // defpackage.axmm, defpackage.axnj
    public final /* bridge */ /* synthetic */ void d(aywl aywlVar, Object obj) {
        this.h.c((Collection) obj);
    }

    @Override // defpackage.awog
    public final void dispose() {
        ls();
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.d, aywmVar)) {
            this.d = aywmVar;
            try {
                this.e = new ArrayList();
                this.h.e(this);
                if (this.j) {
                    return;
                }
                aywmVar.lx(Long.MAX_VALUE);
                awnu awnuVar = this.c;
                long j = this.a;
                awog d = awnuVar.d(this, j, j, this.b);
                if (a.bq(this.f, d)) {
                    return;
                }
                d.dispose();
            } catch (Throwable th) {
                auxz.q(th);
                ls();
                axmt.f(th, this.h);
            }
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.f.get() == awpj.a;
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.j = true;
        this.d.ls();
        awpj.c(this.f);
    }

    @Override // defpackage.aywl
    public final void lw() {
        awpj.c(this.f);
        synchronized (this) {
            Collection collection = this.e;
            if (collection == null) {
                return;
            }
            this.e = null;
            awqm awqmVar = this.i;
            awqmVar.j(collection);
            this.k = true;
            if (l()) {
                auya.aR(awqmVar, this.h, null, this);
            }
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        i(j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0039, code lost:
    
        if (g(-1) == 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0053, code lost:
    
        defpackage.auya.aR(r2, r0, r7, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0051, code lost:
    
        if (l() != false) goto L23;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        try {
            ArrayList arrayList = new ArrayList();
            synchronized (this) {
                Collection collection = this.e;
                if (collection != null) {
                    this.e = arrayList;
                    aywl aywlVar = this.h;
                    awqm awqmVar = this.i;
                    if (m()) {
                        long j = this.m.get();
                        if (j != 0) {
                            d(aywlVar, collection);
                            if (j != Long.MAX_VALUE) {
                                o();
                            }
                        } else {
                            ls();
                            aywlVar.b(new awoq("Could not emit buffer due to lack of requests"));
                        }
                    } else {
                        awqmVar.j(collection);
                    }
                }
            }
        } catch (Throwable th) {
            auxz.q(th);
            ls();
            this.h.b(th);
        }
    }
}
