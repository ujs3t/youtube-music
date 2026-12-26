package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rpl implements awog {
    public final Object a;
    public final AtomicBoolean b;
    public final AtomicReference c;
    public final awnj d;
    private final awog e;
    private final awnj f;
    private final afur g;

    public rpl(afur afurVar) {
        afurVar.getClass();
        this.g = afurVar;
        this.a = new Object();
        this.b = new AtomicBoolean(false);
        this.c = new AtomicReference();
        awnj r = ((awnj) afurVar.b).M(new jcq(new jcp(12), 8)).r();
        int i = 14;
        awnj d = r.y(new jmh(new iup(this, i), 20)).ar().d();
        this.f = d;
        this.e = d.ai(new rpk(new jcp(13), 1), new rpk(new jcp(i), 0));
        this.d = d.M(new jcq(new jcp(15), 9));
    }

    public final ambm a() {
        return (ambm) this.c.get();
    }

    public final boolean c() {
        ambm a = a();
        if (a != null) {
            return a.b;
        }
        return false;
    }

    @Override // defpackage.awog
    public final void dispose() {
        synchronized (this.a) {
            this.b.set(true);
        }
        awpj.c((AtomicReference) this.e);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b.get();
    }
}
