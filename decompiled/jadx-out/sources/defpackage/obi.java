package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class obi implements nyr {
    public final int f;
    public final nsj g;
    public final String h;
    public final boolean i;
    public final obr k;
    public final adyc n;
    public final adxf o;
    private final Executor p;
    public final Object b = new Object();
    public final obp c = new obp();
    public final obp d = new obp();
    public final obp e = new obp();
    public final List j = new ArrayList();
    public final AtomicReference l = new AtomicReference();
    public final AtomicReference m = new AtomicReference();

    public obi(String str, int i, obr obrVar, Executor executor, adyc adycVar, nsj nsjVar, boolean z, adxf adxfVar) {
        this.f = i;
        this.p = executor;
        this.n = adycVar;
        this.k = obrVar;
        this.g = nsjVar;
        this.h = str;
        this.i = z;
        this.o = adxfVar;
    }

    @Override // defpackage.nyr
    public final void a() {
        synchronized (this.b) {
            this.c.b();
            this.d.b();
            this.e.b();
            this.j.clear();
        }
    }

    @Override // defpackage.nyr
    public final void b() {
        this.c.c();
    }

    @Override // defpackage.nyr
    public final void c() {
        this.e.c();
        this.p.execute(new mqd(this, 14));
    }

    @Override // defpackage.nyr
    public final synchronized void d(boolean z) {
        if (z) {
            a();
        } else {
            this.p.execute(new mqd(this, 15));
        }
    }

    @Override // defpackage.nyr
    public final void e(Boolean bool) {
        a.bq(this.m, bool);
    }

    @Override // defpackage.nyr
    public final void f(String str) {
        if (str != null) {
            a.bq(this.l, str);
        }
    }

    @Override // defpackage.nyr
    public final void g() {
        this.c.d();
    }

    @Override // defpackage.nyr
    public final void h() {
        this.e.d();
    }

    public final void i(List list, int i) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            obk obkVar = (obk) it.next();
            obkVar.d = Integer.valueOf(i);
            this.k.g(this.h, obkVar.a());
        }
    }
}
