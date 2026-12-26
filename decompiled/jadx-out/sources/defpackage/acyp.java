package defpackage;

import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acyp {
    public final acyo a;
    public volatile boolean b;
    private final Set c;
    private final Set d;
    private awog e;
    private final axof f;
    private final Executor g;
    private final Supplier h;
    private final boolean i;

    public acyp(Set set, Set set2, acyo acyoVar, axof axofVar, Executor executor, Supplier supplier, boolean z) {
        this.c = set;
        this.d = set2;
        this.a = acyoVar;
        this.f = axofVar;
        this.g = executor;
        this.h = supplier;
        this.i = z;
    }

    private final void i(int i) {
        if (!this.i || (i & 1) == 0) {
            return;
        }
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((acyi) it.next()).hA(1);
        }
    }

    private final void j() {
        if (k() == 1) {
            synchronized (this) {
                if (k() == 1) {
                    axof axofVar = this.f;
                    long j = this.a.c;
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    Executor executor = this.g;
                    awnu awnuVar = axod.a;
                    this.e = axofVar.p(j, timeUnit, new axln(executor)).at().ah(new acuu(this, 14));
                }
            }
        }
    }

    private final int k() {
        awog awogVar = this.e;
        if (awogVar == null) {
            return 1;
        }
        return !awogVar.iQ() ? 2 : 3;
    }

    final void a() {
        this.f.c("");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        Object obj;
        awog awogVar = this.e;
        if (awogVar != 0) {
            if (awogVar.iQ()) {
                return;
            } else {
                awpj.c((AtomicReference) awogVar);
            }
        }
        Supplier supplier = this.h;
        if (supplier != null) {
            obj = supplier.get();
            if (((Boolean) obj).booleanValue()) {
                return;
            }
        }
        c();
    }

    public final void c() {
        acyo acyoVar = this.a;
        int i = acyoVar.d;
        acyoVar.d = 0;
        if (i != 0) {
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((acyi) it.next()).hA(i);
            }
            Iterator it2 = this.c.iterator();
            while (it2.hasNext()) {
                ((acyi) it2.next()).hA(i);
            }
        }
    }

    public final void d(int i) {
        acyo acyoVar = this.a;
        acyoVar.a(i);
        acyoVar.d = 0;
        acyoVar.e = 0;
        h(5, i);
    }

    public final boolean e() {
        return this.a.b() || k() == 3;
    }

    public final boolean f() {
        acyo acyoVar = this.a;
        return (acyoVar.e & acyoVar.a) != 0;
    }

    public final int g(int i) {
        int i2;
        int k = k();
        if (this.b) {
            i2 = 6;
        } else {
            acyo acyoVar = this.a;
            if (acyoVar.b() || k == 3) {
                i2 = 1;
            } else {
                int i3 = acyoVar.e | i;
                int i4 = acyoVar.a;
                i2 = (i3 & i4) == i4 ? 2 : (acyoVar.b & i) != 0 ? 4 : (i4 & i) != 0 ? 3 : 7;
            }
        }
        this.a.a(i);
        return i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h(int i, int i2) {
        int i3 = i - 1;
        if (i3 == 0) {
            c();
            return;
        }
        if (i3 == 1) {
            b();
            return;
        }
        if (i3 == 2) {
            i(i2);
            j();
            a();
            return;
        }
        if (i3 == 3) {
            j();
            a();
            c();
        } else {
            if (i3 != 4) {
                if (i3 == 6) {
                    i(i2);
                    j();
                    return;
                }
                return;
            }
            awog awogVar = this.e;
            if (awogVar != 0) {
                synchronized (this) {
                    this.e = null;
                    if (!awogVar.iQ()) {
                        awpj.c((AtomicReference) awogVar);
                    }
                }
            }
            c();
        }
    }
}
