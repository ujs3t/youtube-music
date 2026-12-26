package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awto extends axmm implements Runnable, aywm {
    final long a;
    final long b;
    final TimeUnit c;
    final awnt d;
    final List e;
    aywm f;

    public awto(aywl aywlVar, long j, long j2, TimeUnit timeUnit, awnt awntVar) {
        super(aywlVar, new axla());
        this.a = j;
        this.b = j2;
        this.c = timeUnit;
        this.d = awntVar;
        this.e = new LinkedList();
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.k = true;
        this.d.dispose();
        f();
        this.h.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        synchronized (this) {
            Iterator it = this.e.iterator();
            while (it.hasNext()) {
                ((Collection) it.next()).add(obj);
            }
        }
    }

    @Override // defpackage.axmm, defpackage.axnj
    public final /* synthetic */ void d(aywl aywlVar, Object obj) {
        aywlVar.c((Collection) obj);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.f, aywmVar)) {
            this.f = aywmVar;
            try {
                ArrayList arrayList = new ArrayList();
                this.e.add(arrayList);
                this.h.e(this);
                aywmVar.lx(Long.MAX_VALUE);
                awnt awntVar = this.d;
                long j = this.b;
                TimeUnit timeUnit = this.c;
                awntVar.d(this, j, j, timeUnit);
                awntVar.c(new awtn(this, arrayList), this.a, timeUnit);
            } catch (Throwable th) {
                auxz.q(th);
                this.d.dispose();
                aywmVar.ls();
                axmt.f(th, this.h);
            }
        }
    }

    final void f() {
        synchronized (this) {
            this.e.clear();
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.j = true;
        this.f.ls();
        this.d.dispose();
        f();
    }

    @Override // defpackage.aywl
    public final void lw() {
        ArrayList arrayList;
        synchronized (this) {
            List list = this.e;
            arrayList = new ArrayList(list);
            list.clear();
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            this.i.j((Collection) arrayList.get(i));
        }
        this.k = true;
        if (l()) {
            auya.aR(this.i, this.h, this.d, this);
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        i(j);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.j) {
            return;
        }
        try {
            ArrayList arrayList = new ArrayList();
            synchronized (this) {
                if (!this.j) {
                    this.e.add(arrayList);
                    this.d.c(new awtn(this, arrayList), this.a, this.c);
                }
            }
        } catch (Throwable th) {
            auxz.q(th);
            ls();
            this.h.b(th);
        }
    }
}
