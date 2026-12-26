package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uue {
    public final uuh a;

    static {
        Optional optional = uuh.a;
    }

    public uue(uuh uuhVar) {
        this.a = uuhVar;
    }

    public final uuf a() {
        return this.a.a();
    }

    public final vbz b() {
        return this.a.b();
    }

    public final avpe c() {
        return this.a.c();
    }

    public final awnj d() {
        return this.a.b.I();
    }

    public final awnj e() {
        return this.a.d();
    }

    public final void f() {
        Optional optional;
        uuh uuhVar = this.a;
        uuf a = uuhVar.a();
        vby vbyVar = uuhVar.f;
        if (a != null && vbyVar != null) {
            a.a.m(vbyVar);
            uuhVar.f = null;
        }
        uuhVar.e = null;
        uuhVar.b.c(uuh.a);
        axof axofVar = uuhVar.d;
        if (axofVar.f() || ((optional = (Optional) axofVar.av()) != null && optional.isPresent())) {
            axofVar.c(Optional.empty());
        }
    }
}
